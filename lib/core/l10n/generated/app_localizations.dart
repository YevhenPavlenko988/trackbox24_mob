import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_uk.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'generated/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
    : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations)!;
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
        delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
      ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[Locale('uk')];

  /// No description provided for @appName.
  ///
  /// In uk, this message translates to:
  /// **'TrackBox24'**
  String get appName;

  /// No description provided for @auth_email.
  ///
  /// In uk, this message translates to:
  /// **'Email'**
  String get auth_email;

  /// No description provided for @auth_password.
  ///
  /// In uk, this message translates to:
  /// **'Пароль'**
  String get auth_password;

  /// No description provided for @auth_login.
  ///
  /// In uk, this message translates to:
  /// **'Увійти'**
  String get auth_login;

  /// No description provided for @auth_logout.
  ///
  /// In uk, this message translates to:
  /// **'Вийти'**
  String get auth_logout;

  /// No description provided for @auth_sessionExpired.
  ///
  /// In uk, this message translates to:
  /// **'Сесія завершилась, увійдіть знову'**
  String get auth_sessionExpired;

  /// No description provided for @auth_invalidCredentials.
  ///
  /// In uk, this message translates to:
  /// **'Невірний email або пароль'**
  String get auth_invalidCredentials;

  /// No description provided for @auth_emailRequired.
  ///
  /// In uk, this message translates to:
  /// **'Вкажіть email'**
  String get auth_emailRequired;

  /// No description provided for @auth_passwordRequired.
  ///
  /// In uk, this message translates to:
  /// **'Вкажіть пароль'**
  String get auth_passwordRequired;

  /// No description provided for @auth_remember.
  ///
  /// In uk, this message translates to:
  /// **'Запам\'ятати мене'**
  String get auth_remember;

  /// No description provided for @webOnly_title.
  ///
  /// In uk, this message translates to:
  /// **'Ваші ролі працюють у веб-кабінеті'**
  String get webOnly_title;

  /// No description provided for @webOnly_body.
  ///
  /// In uk, this message translates to:
  /// **'Мобільний застосунок призначений для представників і водіїв. Менеджери та адміністратори працюють у веб-версії TrackBox24.'**
  String get webOnly_body;

  /// No description provided for @role_REPRESENTATIVE.
  ///
  /// In uk, this message translates to:
  /// **'Представник'**
  String get role_REPRESENTATIVE;

  /// No description provided for @role_DRIVER.
  ///
  /// In uk, this message translates to:
  /// **'Водій'**
  String get role_DRIVER;

  /// No description provided for @role_MANAGER.
  ///
  /// In uk, this message translates to:
  /// **'Менеджер'**
  String get role_MANAGER;

  /// No description provided for @role_ADMIN.
  ///
  /// In uk, this message translates to:
  /// **'Адміністратор'**
  String get role_ADMIN;

  /// No description provided for @role_VIEWER.
  ///
  /// In uk, this message translates to:
  /// **'Перегляд'**
  String get role_VIEWER;

  /// No description provided for @nav_toReceive.
  ///
  /// In uk, this message translates to:
  /// **'Забрати'**
  String get nav_toReceive;

  /// No description provided for @screen_toReceive.
  ///
  /// In uk, this message translates to:
  /// **'Нова Пошта'**
  String get screen_toReceive;

  /// No description provided for @nav_received.
  ///
  /// In uk, this message translates to:
  /// **'Отримані'**
  String get nav_received;

  /// No description provided for @nav_trips.
  ///
  /// In uk, this message translates to:
  /// **'Рейси'**
  String get nav_trips;

  /// No description provided for @nav_accepted.
  ///
  /// In uk, this message translates to:
  /// **'Прийняті'**
  String get nav_accepted;

  /// No description provided for @nav_queue.
  ///
  /// In uk, this message translates to:
  /// **'Черга'**
  String get nav_queue;

  /// No description provided for @nav_moves.
  ///
  /// In uk, this message translates to:
  /// **'Переїзди'**
  String get nav_moves;

  /// No description provided for @moves_empty.
  ///
  /// In uk, this message translates to:
  /// **'Переїздів немає'**
  String get moves_empty;

  /// No description provided for @movesFilter_inWork.
  ///
  /// In uk, this message translates to:
  /// **'В роботі'**
  String get movesFilter_inWork;

  /// No description provided for @movesFilter_delivered.
  ///
  /// In uk, this message translates to:
  /// **'Видані'**
  String get movesFilter_delivered;

  /// No description provided for @nav_more.
  ///
  /// In uk, this message translates to:
  /// **'Ще'**
  String get nav_more;

  /// No description provided for @common_retry.
  ///
  /// In uk, this message translates to:
  /// **'Повторити'**
  String get common_retry;

  /// No description provided for @common_cancel.
  ///
  /// In uk, this message translates to:
  /// **'Скасувати'**
  String get common_cancel;

  /// No description provided for @common_save.
  ///
  /// In uk, this message translates to:
  /// **'Зберегти'**
  String get common_save;

  /// No description provided for @common_ok.
  ///
  /// In uk, this message translates to:
  /// **'Добре'**
  String get common_ok;

  /// No description provided for @common_loading.
  ///
  /// In uk, this message translates to:
  /// **'Завантаження…'**
  String get common_loading;

  /// No description provided for @common_empty.
  ///
  /// In uk, this message translates to:
  /// **'Нічого немає'**
  String get common_empty;

  /// No description provided for @common_search.
  ///
  /// In uk, this message translates to:
  /// **'Пошук'**
  String get common_search;

  /// No description provided for @common_notSet.
  ///
  /// In uk, this message translates to:
  /// **'Не вказано'**
  String get common_notSet;

  /// No description provided for @error_network.
  ///
  /// In uk, this message translates to:
  /// **'Немає зв\'язку із сервером'**
  String get error_network;

  /// No description provided for @error_timeout.
  ///
  /// In uk, this message translates to:
  /// **'Сервер не відповідає'**
  String get error_timeout;

  /// No description provided for @error_unauthorized.
  ///
  /// In uk, this message translates to:
  /// **'Потрібно увійти знову'**
  String get error_unauthorized;

  /// No description provided for @error_forbidden.
  ///
  /// In uk, this message translates to:
  /// **'Недостатньо прав'**
  String get error_forbidden;

  /// No description provided for @error_notFound.
  ///
  /// In uk, this message translates to:
  /// **'Не знайдено'**
  String get error_notFound;

  /// No description provided for @error_conflict.
  ///
  /// In uk, this message translates to:
  /// **'Конфлікт даних'**
  String get error_conflict;

  /// No description provided for @error_server.
  ///
  /// In uk, this message translates to:
  /// **'Помилка сервера'**
  String get error_server;

  /// No description provided for @error_unknown.
  ///
  /// In uk, this message translates to:
  /// **'Щось пішло не так'**
  String get error_unknown;

  /// No description provided for @error_validation.
  ///
  /// In uk, this message translates to:
  /// **'Перевірте введені дані'**
  String get error_validation;

  /// No description provided for @settings_title.
  ///
  /// In uk, this message translates to:
  /// **'Налаштування'**
  String get settings_title;

  /// No description provided for @settings_user.
  ///
  /// In uk, this message translates to:
  /// **'Користувач'**
  String get settings_user;

  /// No description provided for @settings_roles.
  ///
  /// In uk, this message translates to:
  /// **'Ролі'**
  String get settings_roles;

  /// No description provided for @settings_version.
  ///
  /// In uk, this message translates to:
  /// **'Версія'**
  String get settings_version;

  /// No description provided for @settings_server.
  ///
  /// In uk, this message translates to:
  /// **'Сервер'**
  String get settings_server;

  /// No description provided for @scan_title.
  ///
  /// In uk, this message translates to:
  /// **'Сканування'**
  String get scan_title;

  /// No description provided for @scan_cameraRetry.
  ///
  /// In uk, this message translates to:
  /// **'Спробувати ще раз'**
  String get scan_cameraRetry;

  /// No description provided for @scan_noAccessTitle.
  ///
  /// In uk, this message translates to:
  /// **'Немає доступу до камери'**
  String get scan_noAccessTitle;

  /// No description provided for @scan_noAccessIos.
  ///
  /// In uk, this message translates to:
  /// **'Щоб сканувати штрих-коди, дозвольте TrackBox24 користуватися камерою: Параметри → TrackBox24 → Камера.'**
  String get scan_noAccessIos;

  /// No description provided for @scan_noAccessAndroid.
  ///
  /// In uk, this message translates to:
  /// **'Щоб сканувати штрих-коди, дозвольте TrackBox24 користуватися камерою: Налаштування → Застосунки → TrackBox24 → Дозволи → Камера.'**
  String get scan_noAccessAndroid;

  /// No description provided for @scan_openSettings.
  ///
  /// In uk, this message translates to:
  /// **'Відкрити налаштування'**
  String get scan_openSettings;

  /// No description provided for @scan_cameraFailedTitle.
  ///
  /// In uk, this message translates to:
  /// **'Камера не запустилася'**
  String get scan_cameraFailedTitle;

  /// No description provided for @scan_cameraFailed.
  ///
  /// In uk, this message translates to:
  /// **'Можливо, камеру зараз використовує інший застосунок. Закрийте його й спробуйте ще раз.'**
  String get scan_cameraFailed;

  /// No description provided for @scan_manual.
  ///
  /// In uk, this message translates to:
  /// **'Ввести код'**
  String get scan_manual;

  /// No description provided for @scan_enterTtn.
  ///
  /// In uk, this message translates to:
  /// **'ТТН Нової Пошти (14 цифр)'**
  String get scan_enterTtn;

  /// No description provided for @scan_enterCode.
  ///
  /// In uk, this message translates to:
  /// **'ТТН або штрих-код PT…'**
  String get scan_enterCode;

  /// No description provided for @scan_mode_lookup.
  ///
  /// In uk, this message translates to:
  /// **'Пошук'**
  String get scan_mode_lookup;

  /// No description provided for @scan_mode_receive.
  ///
  /// In uk, this message translates to:
  /// **'Отримати'**
  String get scan_mode_receive;

  /// No description provided for @scan_mode_load.
  ///
  /// In uk, this message translates to:
  /// **'Завантажити'**
  String get scan_mode_load;

  /// No description provided for @scan_mode_deliver.
  ///
  /// In uk, this message translates to:
  /// **'Видати'**
  String get scan_mode_deliver;

  /// No description provided for @scan_mode_toWarehouse.
  ///
  /// In uk, this message translates to:
  /// **'На склад'**
  String get scan_mode_toWarehouse;

  /// No description provided for @scan_found.
  ///
  /// In uk, this message translates to:
  /// **'Знайдено'**
  String get scan_found;

  /// No description provided for @scan_received.
  ///
  /// In uk, this message translates to:
  /// **'Отримано'**
  String get scan_received;

  /// No description provided for @scan_createdNew.
  ///
  /// In uk, this message translates to:
  /// **'Створено нову посилку та отримано'**
  String get scan_createdNew;

  /// No description provided for @scan_loaded.
  ///
  /// In uk, this message translates to:
  /// **'Завантажено в машину'**
  String get scan_loaded;

  /// No description provided for @scan_delivered.
  ///
  /// In uk, this message translates to:
  /// **'Видано клієнту'**
  String get scan_delivered;

  /// No description provided for @scan_movedToWarehouse.
  ///
  /// In uk, this message translates to:
  /// **'Переміщено на склад'**
  String get scan_movedToWarehouse;

  /// No description provided for @scan_open.
  ///
  /// In uk, this message translates to:
  /// **'Відкрити'**
  String get scan_open;

  /// No description provided for @scan_reject_notTtn.
  ///
  /// In uk, this message translates to:
  /// **'Для отримання скануйте ТТН Нової Пошти (14 цифр)'**
  String get scan_reject_notTtn;

  /// No description provided for @scan_reject_unknownCode.
  ///
  /// In uk, this message translates to:
  /// **'Не схоже на ТТН або штрих-код TrackBox24'**
  String get scan_reject_unknownCode;

  /// No description provided for @scan_reject_tripRequired.
  ///
  /// In uk, this message translates to:
  /// **'Спочатку оберіть рейс'**
  String get scan_reject_tripRequired;

  /// No description provided for @scan_reject_warehouseRequired.
  ///
  /// In uk, this message translates to:
  /// **'Спочатку оберіть склад'**
  String get scan_reject_warehouseRequired;

  /// No description provided for @scan_tripNotSelected.
  ///
  /// In uk, this message translates to:
  /// **'Рейс не обрано'**
  String get scan_tripNotSelected;

  /// No description provided for @scan_tripHint.
  ///
  /// In uk, this message translates to:
  /// **'Натисніть, щоб обрати рейс'**
  String get scan_tripHint;

  /// No description provided for @scan_tripSelected.
  ///
  /// In uk, this message translates to:
  /// **'Рейс №{number}'**
  String scan_tripSelected(String number);

  /// No description provided for @scan_paymentReceived.
  ///
  /// In uk, this message translates to:
  /// **'Отримав оплату від клієнта'**
  String get scan_paymentReceived;

  /// No description provided for @scan_warehouse.
  ///
  /// In uk, this message translates to:
  /// **'Склад'**
  String get scan_warehouse;

  /// No description provided for @parcel_sender.
  ///
  /// In uk, this message translates to:
  /// **'Відправник'**
  String get parcel_sender;

  /// No description provided for @parcel_client.
  ///
  /// In uk, this message translates to:
  /// **'Клієнт'**
  String get parcel_client;

  /// No description provided for @parcel_needsEnrichment.
  ///
  /// In uk, this message translates to:
  /// **'потребує уточнення'**
  String get parcel_needsEnrichment;

  /// No description provided for @parcel_oneSeat.
  ///
  /// In uk, this message translates to:
  /// **'1 місце'**
  String get parcel_oneSeat;

  /// No description provided for @parcel_seatsProgress.
  ///
  /// In uk, this message translates to:
  /// **'Місць: {total} · у машині/видано: {loaded} · видано: {delivered}'**
  String parcel_seatsProgress(int total, int loaded, int delivered);

  /// No description provided for @parcelStatus_IN_NOVA_POSHTA.
  ///
  /// In uk, this message translates to:
  /// **'У Новій Пошті'**
  String get parcelStatus_IN_NOVA_POSHTA;

  /// No description provided for @parcelStatus_PICKED_UP_FROM_NOVA_POSHTA.
  ///
  /// In uk, this message translates to:
  /// **'У нас'**
  String get parcelStatus_PICKED_UP_FROM_NOVA_POSHTA;

  /// No description provided for @parcelStatus_RECEIVED_BY_REPRESENTATIVE.
  ///
  /// In uk, this message translates to:
  /// **'Отримано представником'**
  String get parcelStatus_RECEIVED_BY_REPRESENTATIVE;

  /// No description provided for @parcelStatus_ACCEPTED_BY_DRIVER.
  ///
  /// In uk, this message translates to:
  /// **'Прийнято водієм'**
  String get parcelStatus_ACCEPTED_BY_DRIVER;

  /// No description provided for @parcelStatus_AT_WAREHOUSE.
  ///
  /// In uk, this message translates to:
  /// **'На складі'**
  String get parcelStatus_AT_WAREHOUSE;

  /// No description provided for @parcelStatus_IN_CAR.
  ///
  /// In uk, this message translates to:
  /// **'У машині'**
  String get parcelStatus_IN_CAR;

  /// No description provided for @parcelStatus_SENT_VIA_NOVA_POSHTA.
  ///
  /// In uk, this message translates to:
  /// **'Відправлено Новою Поштою'**
  String get parcelStatus_SENT_VIA_NOVA_POSHTA;

  /// No description provided for @parcelStatus_DELIVERED_TO_CLIENT.
  ///
  /// In uk, this message translates to:
  /// **'Видано клієнту'**
  String get parcelStatus_DELIVERED_TO_CLIENT;

  /// No description provided for @parcelStatus_CANCELLED.
  ///
  /// In uk, this message translates to:
  /// **'Скасовано'**
  String get parcelStatus_CANCELLED;

  /// No description provided for @nav_scan.
  ///
  /// In uk, this message translates to:
  /// **'Скан'**
  String get nav_scan;

  /// No description provided for @common_edit.
  ///
  /// In uk, this message translates to:
  /// **'Редагувати'**
  String get common_edit;

  /// No description provided for @common_create.
  ///
  /// In uk, this message translates to:
  /// **'Створити'**
  String get common_create;

  /// No description provided for @common_required.
  ///
  /// In uk, this message translates to:
  /// **'Обов\'язкове поле'**
  String get common_required;

  /// No description provided for @common_createdAt.
  ///
  /// In uk, this message translates to:
  /// **'Створено'**
  String get common_createdAt;

  /// No description provided for @parcels_searchHint.
  ///
  /// In uk, this message translates to:
  /// **'Код, ТТН, ім\'я або телефон'**
  String get parcels_searchHint;

  /// No description provided for @parcels_total.
  ///
  /// In uk, this message translates to:
  /// **'Всього: {count}'**
  String parcels_total(int count);

  /// No description provided for @parcels_filteredTotal.
  ///
  /// In uk, this message translates to:
  /// **'Показано {shown} з {loaded} завантажених'**
  String parcels_filteredTotal(int shown, int loaded);

  /// No description provided for @npFilter_all.
  ///
  /// In uk, this message translates to:
  /// **'Усі'**
  String get npFilter_all;

  /// No description provided for @npFilter_arrived.
  ///
  /// In uk, this message translates to:
  /// **'У відділенні'**
  String get npFilter_arrived;

  /// No description provided for @npFilter_transit.
  ///
  /// In uk, this message translates to:
  /// **'В дорозі'**
  String get npFilter_transit;

  /// No description provided for @parcels_toReceiveEmpty.
  ///
  /// In uk, this message translates to:
  /// **'Немає посилок у Новій Пошті'**
  String get parcels_toReceiveEmpty;

  /// No description provided for @parcels_receivedEmpty.
  ///
  /// In uk, this message translates to:
  /// **'Ви ще нічого не отримали'**
  String get parcels_receivedEmpty;

  /// No description provided for @parcels_acceptedEmpty.
  ///
  /// In uk, this message translates to:
  /// **'Прийнятих посилок ще немає'**
  String get parcels_acceptedEmpty;

  /// No description provided for @acceptedFilter_mine.
  ///
  /// In uk, this message translates to:
  /// **'Мої'**
  String get acceptedFilter_mine;

  /// No description provided for @acceptedFilter_all.
  ///
  /// In uk, this message translates to:
  /// **'Усі'**
  String get acceptedFilter_all;

  /// No description provided for @parcel_title.
  ///
  /// In uk, this message translates to:
  /// **'Посилка'**
  String get parcel_title;

  /// No description provided for @parcel_createTitle.
  ///
  /// In uk, this message translates to:
  /// **'Нова посилка'**
  String get parcel_createTitle;

  /// No description provided for @parcel_editTitle.
  ///
  /// In uk, this message translates to:
  /// **'Редагування посилки'**
  String get parcel_editTitle;

  /// No description provided for @parcel_seatsShort.
  ///
  /// In uk, this message translates to:
  /// **'{count} м.'**
  String parcel_seatsShort(int count);

  /// No description provided for @parcel_paidStorageFrom.
  ///
  /// In uk, this message translates to:
  /// **'Платне зберігання з'**
  String get parcel_paidStorageFrom;

  /// No description provided for @parcel_statusChanged.
  ///
  /// In uk, this message translates to:
  /// **'Статус змінено'**
  String get parcel_statusChanged;

  /// No description provided for @parcel_seats.
  ///
  /// In uk, this message translates to:
  /// **'Місця'**
  String get parcel_seats;

  /// No description provided for @parcel_seatsPending.
  ///
  /// In uk, this message translates to:
  /// **'Місця ({count}) з\'являться після отримання'**
  String parcel_seatsPending(int count);

  /// No description provided for @parcel_seatsUnknown.
  ///
  /// In uk, this message translates to:
  /// **'Кількість місць невідома (НП ще не повернула трекінг), уточніть при отриманні'**
  String get parcel_seatsUnknown;

  /// No description provided for @np_noTracking.
  ///
  /// In uk, this message translates to:
  /// **'Дані НП ще не отримані'**
  String get np_noTracking;

  /// No description provided for @np_noTrackingHint.
  ///
  /// In uk, this message translates to:
  /// **'Нова Пошта ще не повернула трекінг за цією ЕН: немає ваги, кількості місць, відділення й статусу. Натисніть «Оновити».'**
  String get np_noTrackingHint;

  /// No description provided for @parcel_seatN.
  ///
  /// In uk, this message translates to:
  /// **'місце {n}'**
  String parcel_seatN(int n);

  /// No description provided for @parcel_details.
  ///
  /// In uk, this message translates to:
  /// **'Дані посилки'**
  String get parcel_details;

  /// No description provided for @parcel_moveDetails.
  ///
  /// In uk, this message translates to:
  /// **'Дані переїзду'**
  String get parcel_moveDetails;

  /// No description provided for @parcel_clientPhone.
  ///
  /// In uk, this message translates to:
  /// **'Телефон клієнта'**
  String get parcel_clientPhone;

  /// No description provided for @parcel_clientCity.
  ///
  /// In uk, this message translates to:
  /// **'Місто клієнта'**
  String get parcel_clientCity;

  /// No description provided for @parcel_clientAddress.
  ///
  /// In uk, this message translates to:
  /// **'Адреса клієнта'**
  String get parcel_clientAddress;

  /// No description provided for @parcel_clientNotSet.
  ///
  /// In uk, this message translates to:
  /// **'Не вказано — натисніть, щоб обрати'**
  String get parcel_clientNotSet;

  /// No description provided for @parcel_representative.
  ///
  /// In uk, this message translates to:
  /// **'Представник'**
  String get parcel_representative;

  /// No description provided for @parcel_description.
  ///
  /// In uk, this message translates to:
  /// **'Опис вмісту'**
  String get parcel_description;

  /// No description provided for @parcel_seatsAmount.
  ///
  /// In uk, this message translates to:
  /// **'Кількість місць'**
  String get parcel_seatsAmount;

  /// No description provided for @parcel_seatsLocked.
  ///
  /// In uk, this message translates to:
  /// **'Кількість місць не можна змінити після завантаження'**
  String get parcel_seatsLocked;

  /// No description provided for @parcel_weightKg.
  ///
  /// In uk, this message translates to:
  /// **'Вага, кг'**
  String get parcel_weightKg;

  /// No description provided for @parcel_declaredValue.
  ///
  /// In uk, this message translates to:
  /// **'Оголошена вартість, грн'**
  String get parcel_declaredValue;

  /// No description provided for @parcel_senderName.
  ///
  /// In uk, this message translates to:
  /// **'ПІБ відправника'**
  String get parcel_senderName;

  /// No description provided for @parcel_senderPhone.
  ///
  /// In uk, this message translates to:
  /// **'Телефон відправника'**
  String get parcel_senderPhone;

  /// No description provided for @parcel_senderCity.
  ///
  /// In uk, this message translates to:
  /// **'Місто відправника'**
  String get parcel_senderCity;

  /// No description provided for @parcel_notes.
  ///
  /// In uk, this message translates to:
  /// **'Примітки'**
  String get parcel_notes;

  /// No description provided for @parcel_deliveryPrice.
  ///
  /// In uk, this message translates to:
  /// **'Ціна доставки'**
  String get parcel_deliveryPrice;

  /// No description provided for @parcel_paymentStatus.
  ///
  /// In uk, this message translates to:
  /// **'Оплата'**
  String get parcel_paymentStatus;

  /// No description provided for @parcel_paid.
  ///
  /// In uk, this message translates to:
  /// **'Оплачено'**
  String get parcel_paid;

  /// No description provided for @parcel_unpaid.
  ///
  /// In uk, this message translates to:
  /// **'Не оплачено'**
  String get parcel_unpaid;

  /// No description provided for @parcel_plannedTrip.
  ///
  /// In uk, this message translates to:
  /// **'У плані рейсу'**
  String get parcel_plannedTrip;

  /// No description provided for @parcel_trip.
  ///
  /// In uk, this message translates to:
  /// **'Рейс'**
  String get parcel_trip;

  /// No description provided for @parcel_novaPoshta.
  ///
  /// In uk, this message translates to:
  /// **'Нова Пошта'**
  String get parcel_novaPoshta;

  /// No description provided for @parcel_npRefresh.
  ///
  /// In uk, this message translates to:
  /// **'Оновити'**
  String get parcel_npRefresh;

  /// No description provided for @parcel_npRefreshed.
  ///
  /// In uk, this message translates to:
  /// **'Дані з Нової Пошти оновлено'**
  String get parcel_npRefreshed;

  /// No description provided for @parcel_npTtn.
  ///
  /// In uk, this message translates to:
  /// **'ТТН'**
  String get parcel_npTtn;

  /// No description provided for @parcel_npStatus.
  ///
  /// In uk, this message translates to:
  /// **'Статус НП'**
  String get parcel_npStatus;

  /// No description provided for @parcel_npStatusUpdatedAt.
  ///
  /// In uk, this message translates to:
  /// **'Статус НП оновлено'**
  String get parcel_npStatusUpdatedAt;

  /// No description provided for @parcel_npRecipientWarehouse.
  ///
  /// In uk, this message translates to:
  /// **'Відділення'**
  String get parcel_npRecipientWarehouse;

  /// No description provided for @parcel_npScheduledDeliveryAt.
  ///
  /// In uk, this message translates to:
  /// **'Планова доставка'**
  String get parcel_npScheduledDeliveryAt;

  /// No description provided for @parcel_npArrivedAt.
  ///
  /// In uk, this message translates to:
  /// **'Прибула у відділення'**
  String get parcel_npArrivedAt;

  /// No description provided for @parcel_npDeliveryCost.
  ///
  /// In uk, this message translates to:
  /// **'Вартість доставки НП'**
  String get parcel_npDeliveryCost;

  /// No description provided for @parcel_npCodAmount.
  ///
  /// In uk, this message translates to:
  /// **'Накладений платіж'**
  String get parcel_npCodAmount;

  /// No description provided for @parcel_history.
  ///
  /// In uk, this message translates to:
  /// **'Історія'**
  String get parcel_history;

  /// No description provided for @parcel_historyEmpty.
  ///
  /// In uk, this message translates to:
  /// **'Історія порожня'**
  String get parcel_historyEmpty;

  /// No description provided for @parcel_byTtn.
  ///
  /// In uk, this message translates to:
  /// **'За ТТН'**
  String get parcel_byTtn;

  /// No description provided for @parcel_manual.
  ///
  /// In uk, this message translates to:
  /// **'Без ТТН'**
  String get parcel_manual;

  /// No description provided for @parcel_byTtnHint.
  ///
  /// In uk, this message translates to:
  /// **'Дані підтягнуться з Нової Пошти, якщо налаштовано ключ'**
  String get parcel_byTtnHint;

  /// No description provided for @parcel_manualHint.
  ///
  /// In uk, this message translates to:
  /// **'Посилка одразу вважається отриманою вами'**
  String get parcel_manualHint;

  /// No description provided for @parcel_ttnInvalid.
  ///
  /// In uk, this message translates to:
  /// **'ТТН — це 14 цифр'**
  String get parcel_ttnInvalid;

  /// No description provided for @parcel_alreadyReceived.
  ///
  /// In uk, this message translates to:
  /// **'Уже отримана мною'**
  String get parcel_alreadyReceived;

  /// No description provided for @parcel_min1.
  ///
  /// In uk, this message translates to:
  /// **'Не менше 1'**
  String get parcel_min1;

  /// No description provided for @parcel_numberInvalid.
  ///
  /// In uk, this message translates to:
  /// **'Введіть число'**
  String get parcel_numberInvalid;

  /// No description provided for @parcel_needsEnrichmentLong.
  ///
  /// In uk, this message translates to:
  /// **'Потребує уточнення даних'**
  String get parcel_needsEnrichmentLong;

  /// No description provided for @client_title.
  ///
  /// In uk, this message translates to:
  /// **'Клієнт'**
  String get client_title;

  /// No description provided for @client_pickTitle.
  ///
  /// In uk, this message translates to:
  /// **'Обрати клієнта'**
  String get client_pickTitle;

  /// No description provided for @client_createTitle.
  ///
  /// In uk, this message translates to:
  /// **'Новий клієнт'**
  String get client_createTitle;

  /// No description provided for @client_searchHint.
  ///
  /// In uk, this message translates to:
  /// **'Прізвище, організація або телефон'**
  String get client_searchHint;

  /// No description provided for @client_none.
  ///
  /// In uk, this message translates to:
  /// **'Клієнтів не знайдено'**
  String get client_none;

  /// No description provided for @client_type.
  ///
  /// In uk, this message translates to:
  /// **'Тип'**
  String get client_type;

  /// No description provided for @client_privatePerson.
  ///
  /// In uk, this message translates to:
  /// **'Фізособа'**
  String get client_privatePerson;

  /// No description provided for @client_organization.
  ///
  /// In uk, this message translates to:
  /// **'Організація'**
  String get client_organization;

  /// No description provided for @client_organizationName.
  ///
  /// In uk, this message translates to:
  /// **'Назва організації'**
  String get client_organizationName;

  /// No description provided for @client_lastName.
  ///
  /// In uk, this message translates to:
  /// **'Прізвище'**
  String get client_lastName;

  /// No description provided for @client_firstName.
  ///
  /// In uk, this message translates to:
  /// **'Ім\'я'**
  String get client_firstName;

  /// No description provided for @client_middleName.
  ///
  /// In uk, this message translates to:
  /// **'По батькові'**
  String get client_middleName;

  /// No description provided for @client_phone.
  ///
  /// In uk, this message translates to:
  /// **'Телефон'**
  String get client_phone;

  /// No description provided for @client_phoneInvalid.
  ///
  /// In uk, this message translates to:
  /// **'З кодом країни, лише цифри (8–15), напр. 380671234567'**
  String get client_phoneInvalid;

  /// No description provided for @channel_label.
  ///
  /// In uk, this message translates to:
  /// **'Джерело'**
  String get channel_label;

  /// No description provided for @channel_details.
  ///
  /// In uk, this message translates to:
  /// **'Уточнення джерела'**
  String get channel_details;

  /// No description provided for @channel_detailsHint.
  ///
  /// In uk, this message translates to:
  /// **'Нік, посилання, назва групи чи чату'**
  String get channel_detailsHint;

  /// No description provided for @channel_none.
  ///
  /// In uk, this message translates to:
  /// **'Не вказано'**
  String get channel_none;

  /// No description provided for @channel_fromClient.
  ///
  /// In uk, this message translates to:
  /// **'Підставлено з клієнта, можна змінити'**
  String get channel_fromClient;

  /// No description provided for @channel_WEBSITE.
  ///
  /// In uk, this message translates to:
  /// **'Сайт'**
  String get channel_WEBSITE;

  /// No description provided for @channel_PHONE_CALL.
  ///
  /// In uk, this message translates to:
  /// **'Дзвінок'**
  String get channel_PHONE_CALL;

  /// No description provided for @channel_REFERRAL.
  ///
  /// In uk, this message translates to:
  /// **'Рекомендація'**
  String get channel_REFERRAL;

  /// No description provided for @channel_OTHER.
  ///
  /// In uk, this message translates to:
  /// **'Інше'**
  String get channel_OTHER;

  /// No description provided for @client_email.
  ///
  /// In uk, this message translates to:
  /// **'Email'**
  String get client_email;

  /// No description provided for @client_city.
  ///
  /// In uk, this message translates to:
  /// **'Місто'**
  String get client_city;

  /// No description provided for @client_address.
  ///
  /// In uk, this message translates to:
  /// **'Адреса'**
  String get client_address;

  /// No description provided for @client_notes.
  ///
  /// In uk, this message translates to:
  /// **'Примітки'**
  String get client_notes;

  /// No description provided for @client_money.
  ///
  /// In uk, this message translates to:
  /// **'Гроші за доставку'**
  String get client_money;

  /// No description provided for @client_moneyEarned.
  ///
  /// In uk, this message translates to:
  /// **'Зароблено за весь час'**
  String get client_moneyEarned;

  /// No description provided for @client_moneyEarnedHint.
  ///
  /// In uk, this message translates to:
  /// **'Оплачені доставки цього клієнта'**
  String get client_moneyEarnedHint;

  /// No description provided for @client_moneyDebt.
  ///
  /// In uk, this message translates to:
  /// **'Борг'**
  String get client_moneyDebt;

  /// No description provided for @client_moneyUpcoming.
  ///
  /// In uk, this message translates to:
  /// **'До оплати при видачі'**
  String get client_moneyUpcoming;

  /// No description provided for @trips_current.
  ///
  /// In uk, this message translates to:
  /// **'Поточні'**
  String get trips_current;

  /// No description provided for @trips_planned.
  ///
  /// In uk, this message translates to:
  /// **'Заплановані'**
  String get trips_planned;

  /// No description provided for @trips_finished.
  ///
  /// In uk, this message translates to:
  /// **'Завершені'**
  String get trips_finished;

  /// No description provided for @trips_empty.
  ///
  /// In uk, this message translates to:
  /// **'Рейсів немає'**
  String get trips_empty;

  /// No description provided for @trips_pickTitle.
  ///
  /// In uk, this message translates to:
  /// **'Оберіть рейс'**
  String get trips_pickTitle;

  /// No description provided for @trip_addParcel.
  ///
  /// In uk, this message translates to:
  /// **'Додати в рейс'**
  String get trip_addParcel;

  /// No description provided for @trip_addParcelHint.
  ///
  /// In uk, this message translates to:
  /// **'Посилку буде завантажено в машину обраного рейсу. У рейс, що вже виїхав, додати не можна — створіть новий.'**
  String get trip_addParcelHint;

  /// No description provided for @trip_addParcelNew.
  ///
  /// In uk, this message translates to:
  /// **'Новий рейс'**
  String get trip_addParcelNew;

  /// No description provided for @trip_addParcelNoTrips.
  ///
  /// In uk, this message translates to:
  /// **'Відкритих рейсів немає'**
  String get trip_addParcelNoTrips;

  /// No description provided for @trip_parcelAdded.
  ///
  /// In uk, this message translates to:
  /// **'Завантажено в рейс №{number}'**
  String trip_parcelAdded(String number);

  /// No description provided for @trip_one.
  ///
  /// In uk, this message translates to:
  /// **'Рейс №{number}'**
  String trip_one(String number);

  /// No description provided for @trip_untitled.
  ///
  /// In uk, this message translates to:
  /// **'Рейс'**
  String get trip_untitled;

  /// No description provided for @trip_routeLeg.
  ///
  /// In uk, this message translates to:
  /// **'Рейс №{route} · плече {leg}'**
  String trip_routeLeg(int route, int leg);

  /// No description provided for @trip_routeLabel.
  ///
  /// In uk, this message translates to:
  /// **'Плече'**
  String get trip_routeLabel;

  /// No description provided for @trip_routeLegs.
  ///
  /// In uk, this message translates to:
  /// **'Плечі рейсу'**
  String get trip_routeLegs;

  /// No description provided for @trip_nextLeg.
  ///
  /// In uk, this message translates to:
  /// **'Наступне плече'**
  String get trip_nextLeg;

  /// No description provided for @trip_moveSeats.
  ///
  /// In uk, this message translates to:
  /// **'{count} м.'**
  String trip_moveSeats(int count);

  /// No description provided for @trip_moreMoves.
  ///
  /// In uk, this message translates to:
  /// **'ще переїздів: {count}'**
  String trip_moreMoves(int count);

  /// No description provided for @trip_loadProgress.
  ///
  /// In uk, this message translates to:
  /// **'Завантажено {loaded} з {total}'**
  String trip_loadProgress(int loaded, int total);

  /// No description provided for @trip_deliveredShort.
  ///
  /// In uk, this message translates to:
  /// **'видано {count}'**
  String trip_deliveredShort(int count);

  /// No description provided for @trip_loadProgressNoPlan.
  ///
  /// In uk, this message translates to:
  /// **'Завантажено {loaded}'**
  String trip_loadProgressNoPlan(int loaded);

  /// No description provided for @trip_loadProgressOverPlan.
  ///
  /// In uk, this message translates to:
  /// **'Завантажено {loaded}, за планом {planned}'**
  String trip_loadProgressOverPlan(int loaded, int planned);

  /// No description provided for @trip_newRoute.
  ///
  /// In uk, this message translates to:
  /// **'Рейс у кілька плечей'**
  String get trip_newRoute;

  /// No description provided for @trip_newRouteHint.
  ///
  /// In uk, this message translates to:
  /// **'Далі вантаж поїде іншими машинами чи через склади — наступні плечі додасте по ходу.'**
  String get trip_newRouteHint;

  /// No description provided for @trip_nextLegTitle.
  ///
  /// In uk, this message translates to:
  /// **'Плече {number}'**
  String trip_nextLegTitle(String number);

  /// No description provided for @scan_nextLeg.
  ///
  /// In uk, this message translates to:
  /// **'Далі — плече {number}'**
  String scan_nextLeg(String number);

  /// No description provided for @scan_nextLegCar.
  ///
  /// In uk, this message translates to:
  /// **'Далі — плече {number}: {car}'**
  String scan_nextLegCar(String number, String car);

  /// No description provided for @scan_noNextLeg.
  ///
  /// In uk, this message translates to:
  /// **'Наступного плеча рейсу ще немає — чекає на складі'**
  String get scan_noNextLeg;

  /// No description provided for @trip_createTitle.
  ///
  /// In uk, this message translates to:
  /// **'Новий рейс'**
  String get trip_createTitle;

  /// No description provided for @trip_createHint.
  ///
  /// In uk, this message translates to:
  /// **'Рейс створюється на вас і вашу машину за замовчуванням. Посилки потрапляють у рейс сканами завантаження.'**
  String get trip_createHint;

  /// No description provided for @trip_car.
  ///
  /// In uk, this message translates to:
  /// **'Машина'**
  String get trip_car;

  /// No description provided for @trip_driver.
  ///
  /// In uk, this message translates to:
  /// **'Водій'**
  String get trip_driver;

  /// No description provided for @trip_coDriver.
  ///
  /// In uk, this message translates to:
  /// **'Другий водій'**
  String get trip_coDriver;

  /// No description provided for @trip_plannedDepartureAt.
  ///
  /// In uk, this message translates to:
  /// **'Плановий виїзд'**
  String get trip_plannedDepartureAt;

  /// No description provided for @trip_plannedArrivalAt.
  ///
  /// In uk, this message translates to:
  /// **'Планове прибуття'**
  String get trip_plannedArrivalAt;

  /// No description provided for @trip_departedAt.
  ///
  /// In uk, this message translates to:
  /// **'Виїхав'**
  String get trip_departedAt;

  /// No description provided for @trip_arrivedAt.
  ///
  /// In uk, this message translates to:
  /// **'Прибув'**
  String get trip_arrivedAt;

  /// No description provided for @trip_origin.
  ///
  /// In uk, this message translates to:
  /// **'Звідки'**
  String get trip_origin;

  /// No description provided for @trip_destination.
  ///
  /// In uk, this message translates to:
  /// **'Куди'**
  String get trip_destination;

  /// No description provided for @trip_notes.
  ///
  /// In uk, this message translates to:
  /// **'Примітки'**
  String get trip_notes;

  /// No description provided for @trip_startOdometerKm.
  ///
  /// In uk, this message translates to:
  /// **'Одометр на старті, км'**
  String get trip_startOdometerKm;

  /// No description provided for @trip_endOdometerKm.
  ///
  /// In uk, this message translates to:
  /// **'Одометр на фініші, км'**
  String get trip_endOdometerKm;

  /// No description provided for @trip_odometerStart.
  ///
  /// In uk, this message translates to:
  /// **'Одометр, старт'**
  String get trip_odometerStart;

  /// No description provided for @trip_odometerEnd.
  ///
  /// In uk, this message translates to:
  /// **'Одометр, фініш'**
  String get trip_odometerEnd;

  /// No description provided for @trip_distance.
  ///
  /// In uk, this message translates to:
  /// **'Пробіг'**
  String get trip_distance;

  /// No description provided for @trip_depart.
  ///
  /// In uk, this message translates to:
  /// **'Виїхав'**
  String get trip_depart;

  /// No description provided for @trip_departTitle.
  ///
  /// In uk, this message translates to:
  /// **'Виїзд'**
  String get trip_departTitle;

  /// No description provided for @trip_departDescription.
  ///
  /// In uk, this message translates to:
  /// **'Заплановані, але не завантажені посилки буде знято з плану.'**
  String get trip_departDescription;

  /// No description provided for @trip_departHint.
  ///
  /// In uk, this message translates to:
  /// **'Щоб виїхати, менеджер має призначити машину та водія'**
  String get trip_departHint;

  /// No description provided for @trip_complete.
  ///
  /// In uk, this message translates to:
  /// **'Завершити'**
  String get trip_complete;

  /// No description provided for @trip_completeTitle.
  ///
  /// In uk, this message translates to:
  /// **'Завершити рейс'**
  String get trip_completeTitle;

  /// No description provided for @trip_undelivered.
  ///
  /// In uk, this message translates to:
  /// **'У машині ще є посилки — оберіть склад, куди їх перемістити'**
  String get trip_undelivered;

  /// No description provided for @trip_moveAndComplete.
  ///
  /// In uk, this message translates to:
  /// **'На склад і завершити'**
  String get trip_moveAndComplete;

  /// No description provided for @trip_endOdometerLess.
  ///
  /// In uk, this message translates to:
  /// **'Менше за стартовий одометр'**
  String get trip_endOdometerLess;

  /// No description provided for @trip_plan.
  ///
  /// In uk, this message translates to:
  /// **'План'**
  String get trip_plan;

  /// No description provided for @trip_planHint.
  ///
  /// In uk, this message translates to:
  /// **'Відскануйте перед виїздом: не відскановане знімається з рейсу.'**
  String get trip_planHint;

  /// No description provided for @trip_reminderLoadTitle.
  ///
  /// In uk, this message translates to:
  /// **'Не все завантажено'**
  String get trip_reminderLoadTitle;

  /// No description provided for @trip_reminderLoadText.
  ///
  /// In uk, this message translates to:
  /// **'Відскануйте кожне місце з плану. Що не відскануєте, при виїзді зніметься з рейсу.'**
  String get trip_reminderLoadText;

  /// No description provided for @trip_departNotLoaded.
  ///
  /// In uk, this message translates to:
  /// **'Не все з плану відскановано. Якщо виїхати зараз, ці місця знімуться з рейсу.'**
  String get trip_departNotLoaded;

  /// No description provided for @trip_departWithout.
  ///
  /// In uk, this message translates to:
  /// **'Виїхати без них'**
  String get trip_departWithout;

  /// No description provided for @trip_scanFirst.
  ///
  /// In uk, this message translates to:
  /// **'Сканувати'**
  String get trip_scanFirst;

  /// No description provided for @trip_noPlan.
  ///
  /// In uk, this message translates to:
  /// **'План порожній'**
  String get trip_noPlan;

  /// No description provided for @trip_loaded.
  ///
  /// In uk, this message translates to:
  /// **'У машині / видано'**
  String get trip_loaded;

  /// No description provided for @trip_loadedProgress.
  ///
  /// In uk, this message translates to:
  /// **'Завантажено місць: {loaded} з {total} · видано: {delivered}'**
  String trip_loadedProgress(int loaded, int total, int delivered);

  /// No description provided for @trip_noLoaded.
  ///
  /// In uk, this message translates to:
  /// **'Ще нічого не завантажено'**
  String get trip_noLoaded;

  /// No description provided for @trip_noLoadedClosed.
  ///
  /// In uk, this message translates to:
  /// **'У цьому рейсі посилок немає'**
  String get trip_noLoadedClosed;

  /// No description provided for @trip_unloaded.
  ///
  /// In uk, this message translates to:
  /// **'Вивантажено'**
  String get trip_unloaded;

  /// No description provided for @trip_unloadedHint.
  ///
  /// In uk, this message translates to:
  /// **'Їхали в цьому рейсі й зняті з машини (на склад, пересадка)'**
  String get trip_unloadedHint;

  /// No description provided for @trip_outsidePlan.
  ///
  /// In uk, this message translates to:
  /// **'поза планом'**
  String get trip_outsidePlan;

  /// No description provided for @trip_history.
  ///
  /// In uk, this message translates to:
  /// **'Історія рейсу'**
  String get trip_history;

  /// No description provided for @trip_historyEmpty.
  ///
  /// In uk, this message translates to:
  /// **'Історія порожня'**
  String get trip_historyEmpty;

  /// No description provided for @tripStatus_PLANNED.
  ///
  /// In uk, this message translates to:
  /// **'Запланований'**
  String get tripStatus_PLANNED;

  /// No description provided for @tripStatus_PREPARING.
  ///
  /// In uk, this message translates to:
  /// **'Завантаження'**
  String get tripStatus_PREPARING;

  /// No description provided for @tripStatus_IN_PROGRESS.
  ///
  /// In uk, this message translates to:
  /// **'У дорозі'**
  String get tripStatus_IN_PROGRESS;

  /// No description provided for @tripStatus_COMPLETED.
  ///
  /// In uk, this message translates to:
  /// **'Завершений'**
  String get tripStatus_COMPLETED;

  /// No description provided for @tripStatus_CANCELLED.
  ///
  /// In uk, this message translates to:
  /// **'Скасований'**
  String get tripStatus_CANCELLED;

  /// No description provided for @tripEvent_CREATED.
  ///
  /// In uk, this message translates to:
  /// **'Рейс створено'**
  String get tripEvent_CREATED;

  /// No description provided for @tripEvent_UPDATED.
  ///
  /// In uk, this message translates to:
  /// **'План змінено'**
  String get tripEvent_UPDATED;

  /// No description provided for @tripEvent_STATUS_CHANGED.
  ///
  /// In uk, this message translates to:
  /// **'Статус змінено'**
  String get tripEvent_STATUS_CHANGED;

  /// No description provided for @tripEvent_PARCEL_PLANNED.
  ///
  /// In uk, this message translates to:
  /// **'Заплановано посилку'**
  String get tripEvent_PARCEL_PLANNED;

  /// No description provided for @tripEvent_PARCEL_UNPLANNED.
  ///
  /// In uk, this message translates to:
  /// **'Прибрано з плану'**
  String get tripEvent_PARCEL_UNPLANNED;

  /// No description provided for @tripEvent_PARCEL_LOADED.
  ///
  /// In uk, this message translates to:
  /// **'Завантажено'**
  String get tripEvent_PARCEL_LOADED;

  /// No description provided for @tripEvent_PARCEL_DELIVERED.
  ///
  /// In uk, this message translates to:
  /// **'Видано'**
  String get tripEvent_PARCEL_DELIVERED;

  /// No description provided for @tripEvent_PARCEL_UNLOADED.
  ///
  /// In uk, this message translates to:
  /// **'Вивантажено'**
  String get tripEvent_PARCEL_UNLOADED;

  /// No description provided for @tripEvent_EXPENSE_ADDED.
  ///
  /// In uk, this message translates to:
  /// **'Витрату додано'**
  String get tripEvent_EXPENSE_ADDED;

  /// No description provided for @tripEvent_EXPENSE_CHANGED.
  ///
  /// In uk, this message translates to:
  /// **'Витрату змінено'**
  String get tripEvent_EXPENSE_CHANGED;

  /// No description provided for @tripEvent_EXPENSE_DELETED.
  ///
  /// In uk, this message translates to:
  /// **'Витрату видалено'**
  String get tripEvent_EXPENSE_DELETED;

  /// No description provided for @scan_tripChange.
  ///
  /// In uk, this message translates to:
  /// **'Натисніть, щоб змінити рейс'**
  String get scan_tripChange;

  /// No description provided for @scan_queued.
  ///
  /// In uk, this message translates to:
  /// **'Немає зв\'язку — скан у черзі, відправиться автоматично'**
  String get scan_queued;

  /// No description provided for @scan_reject_alreadyQueued.
  ///
  /// In uk, this message translates to:
  /// **'Такий скан уже чекає в черзі'**
  String get scan_reject_alreadyQueued;

  /// No description provided for @parcel_queued.
  ///
  /// In uk, this message translates to:
  /// **'скан у черзі'**
  String get parcel_queued;

  /// No description provided for @queue_sync.
  ///
  /// In uk, this message translates to:
  /// **'Синхронізувати'**
  String get queue_sync;

  /// No description provided for @queue_syncDone.
  ///
  /// In uk, this message translates to:
  /// **'Відправлено: {sent}, помилок: {failed}'**
  String queue_syncDone(int sent, int failed);

  /// No description provided for @queue_syncOffline.
  ///
  /// In uk, this message translates to:
  /// **'Сервер недоступний — спробуємо пізніше'**
  String get queue_syncOffline;

  /// No description provided for @queue_empty.
  ///
  /// In uk, this message translates to:
  /// **'Черга порожня — усі скани відправлено'**
  String get queue_empty;

  /// No description provided for @queue_pending.
  ///
  /// In uk, this message translates to:
  /// **'чекає'**
  String get queue_pending;

  /// No description provided for @queue_sending.
  ///
  /// In uk, this message translates to:
  /// **'відправляється'**
  String get queue_sending;

  /// No description provided for @queue_sent.
  ///
  /// In uk, this message translates to:
  /// **'відправлено'**
  String get queue_sent;

  /// No description provided for @queue_failed.
  ///
  /// In uk, this message translates to:
  /// **'помилка'**
  String get queue_failed;

  /// No description provided for @queue_attempts.
  ///
  /// In uk, this message translates to:
  /// **'Спроб: {count}'**
  String queue_attempts(int count);

  /// No description provided for @settings_serverHint.
  ///
  /// In uk, this message translates to:
  /// **'Порожнє поле — адреса зі збірки. Після зміни потрібно увійти знову.'**
  String get settings_serverHint;

  /// No description provided for @settings_serverReset.
  ///
  /// In uk, this message translates to:
  /// **'Скинути'**
  String get settings_serverReset;

  /// No description provided for @settings_clearQueue.
  ///
  /// In uk, this message translates to:
  /// **'Очистити чергу сканів'**
  String get settings_clearQueue;

  /// No description provided for @settings_clearQueueDone.
  ///
  /// In uk, this message translates to:
  /// **'Чергу очищено'**
  String get settings_clearQueueDone;

  /// No description provided for @trip_counters.
  ///
  /// In uk, this message translates to:
  /// **'План: {planned} · у машині/видано: {loaded} · видано: {delivered}'**
  String trip_counters(int planned, int loaded, int delivered);

  /// No description provided for @tripEvent_DELETED.
  ///
  /// In uk, this message translates to:
  /// **'Рейс видалено'**
  String get tripEvent_DELETED;

  /// No description provided for @tripEvent_RESTORED.
  ///
  /// In uk, this message translates to:
  /// **'Рейс відновлено'**
  String get tripEvent_RESTORED;

  /// No description provided for @parcel_npVolumeWeight.
  ///
  /// In uk, this message translates to:
  /// **'Об\'ємна вага НП'**
  String get parcel_npVolumeWeight;

  /// No description provided for @parcel_dimensions.
  ///
  /// In uk, this message translates to:
  /// **'Габарити, см'**
  String get parcel_dimensions;

  /// No description provided for @parcel_deliveryCity.
  ///
  /// In uk, this message translates to:
  /// **'Місто доставки'**
  String get parcel_deliveryCity;

  /// No description provided for @npState_CREATED.
  ///
  /// In uk, this message translates to:
  /// **'Створена, ще не в НП'**
  String get npState_CREATED;

  /// No description provided for @npState_IN_TRANSIT.
  ///
  /// In uk, this message translates to:
  /// **'В дорозі'**
  String get npState_IN_TRANSIT;

  /// No description provided for @npState_ARRIVED.
  ///
  /// In uk, this message translates to:
  /// **'У відділенні'**
  String get npState_ARRIVED;

  /// No description provided for @npState_RECEIVED.
  ///
  /// In uk, this message translates to:
  /// **'Забрали з НП'**
  String get npState_RECEIVED;

  /// No description provided for @npState_REDIRECTED.
  ///
  /// In uk, this message translates to:
  /// **'Змінено адресу'**
  String get npState_REDIRECTED;

  /// No description provided for @npState_RETURNING.
  ///
  /// In uk, this message translates to:
  /// **'Відмова / повернення'**
  String get npState_RETURNING;

  /// No description provided for @npState_DELIVERY_FAILED.
  ///
  /// In uk, this message translates to:
  /// **'Невдала доставка'**
  String get npState_DELIVERY_FAILED;

  /// No description provided for @npState_NOT_FOUND.
  ///
  /// In uk, this message translates to:
  /// **'Видалена / не знайдена'**
  String get npState_NOT_FOUND;

  /// No description provided for @npState_OTHER.
  ///
  /// In uk, this message translates to:
  /// **'Статус НП'**
  String get npState_OTHER;

  /// No description provided for @np_pickedUpNotScanned.
  ///
  /// In uk, this message translates to:
  /// **'Забрана з НП, не відскановано'**
  String get np_pickedUpNotScanned;

  /// No description provided for @np_toPay.
  ///
  /// In uk, this message translates to:
  /// **'До сплати на пошті'**
  String get np_toPay;

  /// No description provided for @np_unknown.
  ///
  /// In uk, this message translates to:
  /// **'невідомо'**
  String get np_unknown;

  /// No description provided for @np_amountToPayTitle.
  ///
  /// In uk, this message translates to:
  /// **'До сплати на пошті'**
  String get np_amountToPayTitle;

  /// No description provided for @np_delivery.
  ///
  /// In uk, this message translates to:
  /// **'Доставка'**
  String get np_delivery;

  /// No description provided for @np_deliveryRecipient.
  ///
  /// In uk, this message translates to:
  /// **'Доставка (платить отримувач, {method})'**
  String np_deliveryRecipient(String method);

  /// No description provided for @np_method_Cash.
  ///
  /// In uk, this message translates to:
  /// **'готівка'**
  String get np_method_Cash;

  /// No description provided for @np_method_NonCash.
  ///
  /// In uk, this message translates to:
  /// **'безготівково'**
  String get np_method_NonCash;

  /// No description provided for @np_paidBySender.
  ///
  /// In uk, this message translates to:
  /// **'оплачено відправником'**
  String get np_paidBySender;

  /// No description provided for @np_recipientPays.
  ///
  /// In uk, this message translates to:
  /// **'платить отримувач'**
  String get np_recipientPays;

  /// No description provided for @np_paidByThirdPerson.
  ///
  /// In uk, this message translates to:
  /// **'платить третя сторона'**
  String get np_paidByThirdPerson;

  /// No description provided for @np_previousDelivery.
  ///
  /// In uk, this message translates to:
  /// **'Доставка за попередньою ТТН'**
  String get np_previousDelivery;

  /// No description provided for @np_total.
  ///
  /// In uk, this message translates to:
  /// **'Разом'**
  String get np_total;

  /// No description provided for @np_previousTtn.
  ///
  /// In uk, this message translates to:
  /// **'Переадресовано з ЕН'**
  String get np_previousTtn;

  /// No description provided for @np_payerType.
  ///
  /// In uk, this message translates to:
  /// **'Платник доставки НП'**
  String get np_payerType;

  /// No description provided for @np_paymentMethod.
  ///
  /// In uk, this message translates to:
  /// **'Спосіб оплати НП'**
  String get np_paymentMethod;

  /// No description provided for @np_payer_Sender.
  ///
  /// In uk, this message translates to:
  /// **'відправник'**
  String get np_payer_Sender;

  /// No description provided for @np_payer_Recipient.
  ///
  /// In uk, this message translates to:
  /// **'отримувач'**
  String get np_payer_Recipient;

  /// No description provided for @np_payer_ThirdPerson.
  ///
  /// In uk, this message translates to:
  /// **'третя сторона'**
  String get np_payer_ThirdPerson;

  /// No description provided for @np_copied.
  ///
  /// In uk, this message translates to:
  /// **'Скопійовано'**
  String get np_copied;

  /// No description provided for @np_gone.
  ///
  /// In uk, this message translates to:
  /// **'Посилку об\'єднано з іншою або видалено'**
  String get np_gone;

  /// No description provided for @scanAction_receive.
  ///
  /// In uk, this message translates to:
  /// **'Забрати з Нової Пошти'**
  String get scanAction_receive;

  /// No description provided for @scanAction_load.
  ///
  /// In uk, this message translates to:
  /// **'Завантажити в машину'**
  String get scanAction_load;

  /// No description provided for @scanAction_deliver.
  ///
  /// In uk, this message translates to:
  /// **'Видати клієнту'**
  String get scanAction_deliver;

  /// No description provided for @scanAction_toWarehouse.
  ///
  /// In uk, this message translates to:
  /// **'Перемістити на склад'**
  String get scanAction_toWarehouse;

  /// No description provided for @scanAction_none.
  ///
  /// In uk, this message translates to:
  /// **'Для цієї посилки немає доступних дій'**
  String get scanAction_none;

  /// No description provided for @scanAction_offline.
  ///
  /// In uk, this message translates to:
  /// **'Немає зв’язку: статус невідомий. Оберіть дію — вона піде в чергу.'**
  String get scanAction_offline;

  /// No description provided for @scanAction_chooseTrip.
  ///
  /// In uk, this message translates to:
  /// **'Оберіть рейс'**
  String get scanAction_chooseTrip;

  /// No description provided for @scanAction_chooseWarehouse.
  ///
  /// In uk, this message translates to:
  /// **'Оберіть склад'**
  String get scanAction_chooseWarehouse;

  /// No description provided for @scanAction_pickAgain.
  ///
  /// In uk, this message translates to:
  /// **'Сканувати далі'**
  String get scanAction_pickAgain;

  /// No description provided for @scan_hint.
  ///
  /// In uk, this message translates to:
  /// **'Наведіть камеру на штрих-код або ТТН'**
  String get scan_hint;

  /// No description provided for @npFilter_withUs.
  ///
  /// In uk, this message translates to:
  /// **'У нас'**
  String get npFilter_withUs;

  /// No description provided for @npFilter_problem.
  ///
  /// In uk, this message translates to:
  /// **'Проблемні'**
  String get npFilter_problem;

  /// No description provided for @receiveWithoutScan_action.
  ///
  /// In uk, this message translates to:
  /// **'Підтвердити отримання'**
  String get receiveWithoutScan_action;

  /// No description provided for @receiveWithoutScan_title.
  ///
  /// In uk, this message translates to:
  /// **'Підтвердити отримання?'**
  String get receiveWithoutScan_title;

  /// No description provided for @receiveWithoutScan_body.
  ///
  /// In uk, this message translates to:
  /// **'Нова Пошта вже видала посилку {code}. Вона отримає наш штрих-код і статус «Отримано представником», без сканування.'**
  String receiveWithoutScan_body(String code);

  /// No description provided for @receiveWithoutScan_confirm.
  ///
  /// In uk, this message translates to:
  /// **'Підтвердити'**
  String get receiveWithoutScan_confirm;

  /// No description provided for @receiveWithoutScan_done.
  ///
  /// In uk, this message translates to:
  /// **'Отримано: {code}'**
  String receiveWithoutScan_done(String code);

  /// No description provided for @scanAction_confirmReceipt.
  ///
  /// In uk, this message translates to:
  /// **'Підтвердити отримання'**
  String get scanAction_confirmReceipt;

  /// No description provided for @scanAction_notFound.
  ///
  /// In uk, this message translates to:
  /// **'Посилку не знайдено.'**
  String get scanAction_notFound;

  /// No description provided for @scanAction_notFoundReceive.
  ///
  /// In uk, this message translates to:
  /// **'Можна забрати з Нової Пошти — посилку буде створено.'**
  String get scanAction_notFoundReceive;

  /// No description provided for @scanAction_badCode.
  ///
  /// In uk, this message translates to:
  /// **'Не схоже на код посилки чи ЕН Нової Пошти.'**
  String get scanAction_badCode;

  /// No description provided for @scanAction_createTitle.
  ///
  /// In uk, this message translates to:
  /// **'Створити посилку?'**
  String get scanAction_createTitle;

  /// No description provided for @scanAction_createBody.
  ///
  /// In uk, this message translates to:
  /// **'Посилки з ЕН {code} ще немає в системі. Її буде створено за даними Нової Пошти.'**
  String scanAction_createBody(String code);

  /// No description provided for @scanAction_createConfirm.
  ///
  /// In uk, this message translates to:
  /// **'Створити'**
  String get scanAction_createConfirm;

  /// No description provided for @np_paidOnline.
  ///
  /// In uk, this message translates to:
  /// **'оплачено'**
  String get np_paidOnline;

  /// No description provided for @np_settled.
  ///
  /// In uk, this message translates to:
  /// **'Посилку вже забрали з Нової Пошти, платити нічого'**
  String get np_settled;

  /// No description provided for @parcel_npPaymentStatus.
  ///
  /// In uk, this message translates to:
  /// **'Оплата доставки НП'**
  String get parcel_npPaymentStatus;

  /// No description provided for @trip_startLoading.
  ///
  /// In uk, this message translates to:
  /// **'Почати завантаження'**
  String get trip_startLoading;

  /// No description provided for @parcel_inTripPlan.
  ///
  /// In uk, this message translates to:
  /// **'У плані рейсу №{number}'**
  String parcel_inTripPlan(String number);

  /// No description provided for @parcel_inTrip.
  ///
  /// In uk, this message translates to:
  /// **'Рейс №{number}'**
  String parcel_inTrip(String number);

  /// No description provided for @scanAction_noneDelivered.
  ///
  /// In uk, this message translates to:
  /// **'Посилку вже видано клієнту'**
  String get scanAction_noneDelivered;

  /// No description provided for @scanAction_noneCancelled.
  ///
  /// In uk, this message translates to:
  /// **'Посилку скасовано'**
  String get scanAction_noneCancelled;

  /// No description provided for @scanAction_noneNeedsRepresentative.
  ///
  /// In uk, this message translates to:
  /// **'Спершу посилку має отримати представник'**
  String get scanAction_noneNeedsRepresentative;

  /// No description provided for @scanAction_noneRole.
  ///
  /// In uk, this message translates to:
  /// **'Ваша роль не дозволяє діяти з посилкою в статусі «{status}»'**
  String scanAction_noneRole(String status);

  /// No description provided for @scanAction_trip.
  ///
  /// In uk, this message translates to:
  /// **'рейс №{number}'**
  String scanAction_trip(String number);

  /// No description provided for @payment_cash.
  ///
  /// In uk, this message translates to:
  /// **'Готівка'**
  String get payment_cash;

  /// No description provided for @payment_uaCard.
  ///
  /// In uk, this message translates to:
  /// **'Укр. картка'**
  String get payment_uaCard;

  /// No description provided for @payment_foreignCard.
  ///
  /// In uk, this message translates to:
  /// **'Закордонна картка'**
  String get payment_foreignCard;

  /// No description provided for @payment_online.
  ///
  /// In uk, this message translates to:
  /// **'Онлайн-оплата'**
  String get payment_online;

  /// No description provided for @payment_transfer.
  ///
  /// In uk, this message translates to:
  /// **'Переказ на рахунок'**
  String get payment_transfer;

  /// No description provided for @payment_methodUnknown.
  ///
  /// In uk, this message translates to:
  /// **'Спосіб не вказано'**
  String get payment_methodUnknown;

  /// No description provided for @scan_paymentMethod.
  ///
  /// In uk, this message translates to:
  /// **'Оплата від клієнта'**
  String get scan_paymentMethod;

  /// No description provided for @scan_paymentNone.
  ///
  /// In uk, this message translates to:
  /// **'Нічого не обрано — посилка йде без оплати'**
  String get scan_paymentNone;

  /// No description provided for @scan_paymentTaken.
  ///
  /// In uk, this message translates to:
  /// **'Посилка стане оплаченою'**
  String get scan_paymentTaken;

  /// No description provided for @parcel_paymentMethod.
  ///
  /// In uk, this message translates to:
  /// **'Спосіб оплати'**
  String get parcel_paymentMethod;

  /// No description provided for @trip_reminderDepartTitle.
  ///
  /// In uk, this message translates to:
  /// **'Усе завантажено'**
  String get trip_reminderDepartTitle;

  /// No description provided for @trip_reminderDepartText.
  ///
  /// In uk, this message translates to:
  /// **'Усе з плану в машині, кожне місце відскановано. Не забудьте позначити «Виїхав».'**
  String get trip_reminderDepartText;

  /// No description provided for @trip_reminderCompleteTitle.
  ///
  /// In uk, this message translates to:
  /// **'Машина порожня'**
  String get trip_reminderCompleteTitle;

  /// No description provided for @trip_reminderCompleteText.
  ///
  /// In uk, this message translates to:
  /// **'Усе вивантажено на склад або видано. Позначте рейс завершеним.'**
  String get trip_reminderCompleteText;

  /// No description provided for @trip_reminderCompleteNotDeparted.
  ///
  /// In uk, this message translates to:
  /// **'Усе вже вивантажено на склад або видано, але «Виїхав» не позначили. «Завершити» запише і виїзд, і прибуття.'**
  String get trip_reminderCompleteNotDeparted;

  /// No description provided for @trip_payments.
  ///
  /// In uk, this message translates to:
  /// **'Гроші по рейсу'**
  String get trip_payments;

  /// No description provided for @trip_paymentsReceived.
  ///
  /// In uk, this message translates to:
  /// **'Отримано'**
  String get trip_paymentsReceived;

  /// No description provided for @trip_paymentsNotReceived.
  ///
  /// In uk, this message translates to:
  /// **'Видано без оплати'**
  String get trip_paymentsNotReceived;

  /// No description provided for @trip_paymentsDelivered.
  ///
  /// In uk, this message translates to:
  /// **'Видано'**
  String get trip_paymentsDelivered;

  /// No description provided for @trip_paymentsEmpty.
  ///
  /// In uk, this message translates to:
  /// **'Оплат по рейсу немає'**
  String get trip_paymentsEmpty;

  /// No description provided for @trip_paymentsParcels.
  ///
  /// In uk, this message translates to:
  /// **'посилок: {count}'**
  String trip_paymentsParcels(int count);

  /// No description provided for @client_moneyDebtHint.
  ///
  /// In uk, this message translates to:
  /// **'Посилки видано, доставку не оплачено'**
  String get client_moneyDebtHint;

  /// No description provided for @client_moneyUpcomingHint.
  ///
  /// In uk, this message translates to:
  /// **'Ще не видані посилки'**
  String get client_moneyUpcomingHint;

  /// No description provided for @client_moneyNone.
  ///
  /// In uk, this message translates to:
  /// **'—'**
  String get client_moneyNone;

  /// No description provided for @np_pickCity.
  ///
  /// In uk, this message translates to:
  /// **'Місто Нової Пошти'**
  String get np_pickCity;

  /// No description provided for @np_pickBranch.
  ///
  /// In uk, this message translates to:
  /// **'Відділення Нової Пошти'**
  String get np_pickBranch;

  /// No description provided for @np_weightLimitTotal.
  ///
  /// In uk, this message translates to:
  /// **'Приймає відправлення до {kg} кг'**
  String np_weightLimitTotal(String kg);

  /// No description provided for @np_weightLimitPerSeat.
  ///
  /// In uk, this message translates to:
  /// **'Приймає місця до {kg} кг кожне'**
  String np_weightLimitPerSeat(String kg);

  /// No description provided for @np_tooHeavy.
  ///
  /// In uk, this message translates to:
  /// **'Посилка важить {weight} кг, а це відділення приймає до {kg} кг — оберіть інше, інакше Нова Пошта не створить ЕН'**
  String np_tooHeavy(String weight, String kg);

  /// No description provided for @np_pickPostomat.
  ///
  /// In uk, this message translates to:
  /// **'Поштомат Нової Пошти'**
  String get np_pickPostomat;

  /// No description provided for @np_pickStreet.
  ///
  /// In uk, this message translates to:
  /// **'Вулиця'**
  String get np_pickStreet;

  /// No description provided for @np_typeMore.
  ///
  /// In uk, this message translates to:
  /// **'Введіть щонайменше {count} символи'**
  String np_typeMore(int count);

  /// No description provided for @npShipment_title.
  ///
  /// In uk, this message translates to:
  /// **'Відправка Новою Поштою'**
  String get npShipment_title;

  /// No description provided for @npShipment_hint.
  ///
  /// In uk, this message translates to:
  /// **'Куди Нова Пошта везе посилку далі. Опис, вагу, габарити й оголошену вартість бере з самої посилки. Можна заповнити не все — чого бракує, покаже створення ЕН.'**
  String get npShipment_hint;

  /// No description provided for @npShipment_empty.
  ///
  /// In uk, this message translates to:
  /// **'Відправку не заповнено'**
  String get npShipment_empty;

  /// No description provided for @npShipment_fill.
  ///
  /// In uk, this message translates to:
  /// **'Заповнити'**
  String get npShipment_fill;

  /// No description provided for @npShipment_locked.
  ///
  /// In uk, this message translates to:
  /// **'ЕН уже створено: щоб змінити дані, спершу видаліть ЕН'**
  String get npShipment_locked;

  /// No description provided for @npShipment_recipient.
  ///
  /// In uk, this message translates to:
  /// **'Отримувач'**
  String get npShipment_recipient;

  /// No description provided for @npShipment_lastName.
  ///
  /// In uk, this message translates to:
  /// **'Прізвище отримувача'**
  String get npShipment_lastName;

  /// No description provided for @npShipment_firstName.
  ///
  /// In uk, this message translates to:
  /// **'Ім\'я отримувача'**
  String get npShipment_firstName;

  /// No description provided for @npShipment_middleName.
  ///
  /// In uk, this message translates to:
  /// **'По батькові'**
  String get npShipment_middleName;

  /// No description provided for @npShipment_phone.
  ///
  /// In uk, this message translates to:
  /// **'Телефон отримувача'**
  String get npShipment_phone;

  /// No description provided for @npShipment_phoneInvalid.
  ///
  /// In uk, this message translates to:
  /// **'Лише український номер: 380XXXXXXXXX'**
  String get npShipment_phoneInvalid;

  /// No description provided for @npShipment_deliveryType.
  ///
  /// In uk, this message translates to:
  /// **'Спосіб доставки'**
  String get npShipment_deliveryType;

  /// No description provided for @npShipment_destination.
  ///
  /// In uk, this message translates to:
  /// **'Куди'**
  String get npShipment_destination;

  /// No description provided for @npShipment_city.
  ///
  /// In uk, this message translates to:
  /// **'Місто'**
  String get npShipment_city;

  /// No description provided for @npShipment_cityFirst.
  ///
  /// In uk, this message translates to:
  /// **'Спершу оберіть місто'**
  String get npShipment_cityFirst;

  /// No description provided for @npShipment_branch.
  ///
  /// In uk, this message translates to:
  /// **'Відділення'**
  String get npShipment_branch;

  /// No description provided for @npShipment_postomat.
  ///
  /// In uk, this message translates to:
  /// **'Поштомат'**
  String get npShipment_postomat;

  /// No description provided for @npShipment_street.
  ///
  /// In uk, this message translates to:
  /// **'Вулиця'**
  String get npShipment_street;

  /// No description provided for @npShipment_building.
  ///
  /// In uk, this message translates to:
  /// **'Будинок'**
  String get npShipment_building;

  /// No description provided for @npShipment_flat.
  ///
  /// In uk, this message translates to:
  /// **'Квартира'**
  String get npShipment_flat;

  /// No description provided for @npShipment_cargoType.
  ///
  /// In uk, this message translates to:
  /// **'Тип вантажу'**
  String get npShipment_cargoType;

  /// No description provided for @npShipment_payerType.
  ///
  /// In uk, this message translates to:
  /// **'Хто платить НП'**
  String get npShipment_payerType;

  /// No description provided for @npShipment_paymentMethod.
  ///
  /// In uk, this message translates to:
  /// **'Оплата НП'**
  String get npShipment_paymentMethod;

  /// No description provided for @npShipment_codAmount.
  ///
  /// In uk, this message translates to:
  /// **'Накладений платіж'**
  String get npShipment_codAmount;

  /// No description provided for @npShipment_codAmountHint.
  ///
  /// In uk, this message translates to:
  /// **'НП збере цю суму з отримувача'**
  String get npShipment_codAmountHint;

  /// No description provided for @npShipment_waybillNumber.
  ///
  /// In uk, this message translates to:
  /// **'Наша ЕН'**
  String get npShipment_waybillNumber;

  /// No description provided for @npShipment_waybillCost.
  ///
  /// In uk, this message translates to:
  /// **'Вартість за розрахунком НП'**
  String get npShipment_waybillCost;

  /// No description provided for @npShipment_estimatedDeliveryDate.
  ///
  /// In uk, this message translates to:
  /// **'Орієнтовна доставка'**
  String get npShipment_estimatedDeliveryDate;

  /// No description provided for @npShipment_npStatus.
  ///
  /// In uk, this message translates to:
  /// **'Статус НП'**
  String get npShipment_npStatus;

  /// No description provided for @npShipment_npStatusUpdatedAt.
  ///
  /// In uk, this message translates to:
  /// **'Статус оновлено'**
  String get npShipment_npStatusUpdatedAt;

  /// No description provided for @npShipment_typeWarehouse.
  ///
  /// In uk, this message translates to:
  /// **'Відділення'**
  String get npShipment_typeWarehouse;

  /// No description provided for @npShipment_typePostomat.
  ///
  /// In uk, this message translates to:
  /// **'Поштомат'**
  String get npShipment_typePostomat;

  /// No description provided for @npShipment_typeAddress.
  ///
  /// In uk, this message translates to:
  /// **'Адреса'**
  String get npShipment_typeAddress;

  /// No description provided for @npShipment_cargoParcel.
  ///
  /// In uk, this message translates to:
  /// **'Посилка'**
  String get npShipment_cargoParcel;

  /// No description provided for @npShipment_cargoDocuments.
  ///
  /// In uk, this message translates to:
  /// **'Документи'**
  String get npShipment_cargoDocuments;

  /// No description provided for @npShipment_cargoCargo.
  ///
  /// In uk, this message translates to:
  /// **'Вантаж'**
  String get npShipment_cargoCargo;

  /// No description provided for @npShipment_payerSender.
  ///
  /// In uk, this message translates to:
  /// **'Ми (відправник)'**
  String get npShipment_payerSender;

  /// No description provided for @npShipment_payerRecipient.
  ///
  /// In uk, this message translates to:
  /// **'Отримувач'**
  String get npShipment_payerRecipient;

  /// No description provided for @npShipment_payCash.
  ///
  /// In uk, this message translates to:
  /// **'Готівка'**
  String get npShipment_payCash;

  /// No description provided for @npShipment_payNonCash.
  ///
  /// In uk, this message translates to:
  /// **'Безготівкова'**
  String get npShipment_payNonCash;

  /// No description provided for @parcel_acceptTitle.
  ///
  /// In uk, this message translates to:
  /// **'Прийняти посилку'**
  String get parcel_acceptTitle;

  /// No description provided for @parcel_clientRequired.
  ///
  /// In uk, this message translates to:
  /// **'Оберіть клієнта або створіть нового'**
  String get parcel_clientRequired;

  /// No description provided for @parcel_clientRequiredLabel.
  ///
  /// In uk, this message translates to:
  /// **'Клієнт (обов\'язково)'**
  String get parcel_clientRequiredLabel;

  /// No description provided for @parcel_currency.
  ///
  /// In uk, this message translates to:
  /// **'Валюта'**
  String get parcel_currency;

  /// No description provided for @trips_acceptParcel.
  ///
  /// In uk, this message translates to:
  /// **'Прийняти посилку'**
  String get trips_acceptParcel;

  /// No description provided for @trips_acceptMove.
  ///
  /// In uk, this message translates to:
  /// **'Прийняти переїзд'**
  String get trips_acceptMove;

  /// No description provided for @trips_acceptAny.
  ///
  /// In uk, this message translates to:
  /// **'Прийняти…'**
  String get trips_acceptAny;

  /// No description provided for @scanAction_openParcel.
  ///
  /// In uk, this message translates to:
  /// **'Картка посилки'**
  String get scanAction_openParcel;

  /// No description provided for @photos_title.
  ///
  /// In uk, this message translates to:
  /// **'Фото'**
  String get photos_title;

  /// No description provided for @photos_screenTitle.
  ///
  /// In uk, this message translates to:
  /// **'Фото {code}'**
  String photos_screenTitle(String code);

  /// No description provided for @photos_add.
  ///
  /// In uk, this message translates to:
  /// **'Додати фото'**
  String get photos_add;

  /// No description provided for @photos_camera.
  ///
  /// In uk, this message translates to:
  /// **'Зняти фото'**
  String get photos_camera;

  /// No description provided for @photos_gallery.
  ///
  /// In uk, this message translates to:
  /// **'З галереї'**
  String get photos_gallery;

  /// No description provided for @photos_empty.
  ///
  /// In uk, this message translates to:
  /// **'Фото ще немає'**
  String get photos_empty;

  /// No description provided for @photos_emptyDelivered.
  ///
  /// In uk, this message translates to:
  /// **'Фото видалено через 14 днів після видачі'**
  String get photos_emptyDelivered;

  /// No description provided for @photos_purgeHint.
  ///
  /// In uk, this message translates to:
  /// **'Фото буде видалено через 14 днів після видачі'**
  String get photos_purgeHint;

  /// No description provided for @photos_added.
  ///
  /// In uk, this message translates to:
  /// **'{count, plural, =1{Фото додано} other{Додано фото: {count}}}'**
  String photos_added(int count);

  /// No description provided for @photos_deleted.
  ///
  /// In uk, this message translates to:
  /// **'Фото видалено'**
  String get photos_deleted;

  /// No description provided for @photos_deleteTitle.
  ///
  /// In uk, this message translates to:
  /// **'Видалити фото?'**
  String get photos_deleteTitle;

  /// No description provided for @photos_deleteBody.
  ///
  /// In uk, this message translates to:
  /// **'Фото зникне зі сховища назавжди.'**
  String get photos_deleteBody;

  /// No description provided for @photos_delete.
  ///
  /// In uk, this message translates to:
  /// **'Видалити'**
  String get photos_delete;

  /// No description provided for @photos_tooMany.
  ///
  /// In uk, this message translates to:
  /// **'До посилки можна додати ще {left} фото з 3, а вибрано {picked}'**
  String photos_tooMany(int left, int picked);

  /// No description provided for @photos_counter.
  ///
  /// In uk, this message translates to:
  /// **'{index} з {total}'**
  String photos_counter(int index, int total);

  /// No description provided for @scanAction_photos.
  ///
  /// In uk, this message translates to:
  /// **'Фото'**
  String get scanAction_photos;

  /// No description provided for @password_title.
  ///
  /// In uk, this message translates to:
  /// **'Змінити пароль'**
  String get password_title;

  /// No description provided for @password_subtitle.
  ///
  /// In uk, this message translates to:
  /// **'Інші пристрої вийдуть із системи'**
  String get password_subtitle;

  /// No description provided for @password_hint.
  ///
  /// In uk, this message translates to:
  /// **'Потрібен поточний пароль. Після зміни сесії на інших пристроях завершаться, а цей застосунок залишиться в системі.'**
  String get password_hint;

  /// No description provided for @password_current.
  ///
  /// In uk, this message translates to:
  /// **'Поточний пароль'**
  String get password_current;

  /// No description provided for @password_new.
  ///
  /// In uk, this message translates to:
  /// **'Новий пароль'**
  String get password_new;

  /// No description provided for @password_repeat.
  ///
  /// In uk, this message translates to:
  /// **'Новий пароль ще раз'**
  String get password_repeat;

  /// No description provided for @password_tooShort.
  ///
  /// In uk, this message translates to:
  /// **'Мінімум {count} символів'**
  String password_tooShort(int count);

  /// No description provided for @password_mismatch.
  ///
  /// In uk, this message translates to:
  /// **'Паролі не збігаються'**
  String get password_mismatch;

  /// No description provided for @password_done.
  ///
  /// In uk, this message translates to:
  /// **'Пароль змінено'**
  String get password_done;

  /// No description provided for @password_show.
  ///
  /// In uk, this message translates to:
  /// **'Показати пароль'**
  String get password_show;

  /// No description provided for @password_hide.
  ///
  /// In uk, this message translates to:
  /// **'Сховати пароль'**
  String get password_hide;

  /// No description provided for @parcel_recipientName.
  ///
  /// In uk, this message translates to:
  /// **'ПІБ отримувача'**
  String get parcel_recipientName;

  /// No description provided for @parcel_recipientNameHint.
  ///
  /// In uk, this message translates to:
  /// **'Кому Нова Пошта везе далі, напр. Коваль Іван Петрович'**
  String get parcel_recipientNameHint;

  /// No description provided for @parcel_dimensionsCm.
  ///
  /// In uk, this message translates to:
  /// **'Габарити, см'**
  String get parcel_dimensionsCm;

  /// No description provided for @parcel_length.
  ///
  /// In uk, this message translates to:
  /// **'Довжина'**
  String get parcel_length;

  /// No description provided for @parcel_width.
  ///
  /// In uk, this message translates to:
  /// **'Ширина'**
  String get parcel_width;

  /// No description provided for @parcel_height.
  ///
  /// In uk, this message translates to:
  /// **'Висота'**
  String get parcel_height;

  /// No description provided for @npShipment_parcelNotReady.
  ///
  /// In uk, this message translates to:
  /// **'Нова Пошта не створить ЕН без цього в посилці: {fields}'**
  String npShipment_parcelNotReady(String fields);

  /// No description provided for @npShipment_needDescription.
  ///
  /// In uk, this message translates to:
  /// **'опис вмісту'**
  String get npShipment_needDescription;

  /// No description provided for @npShipment_needWeight.
  ///
  /// In uk, this message translates to:
  /// **'вага'**
  String get npShipment_needWeight;

  /// No description provided for @npShipment_needDeclaredValue.
  ///
  /// In uk, this message translates to:
  /// **'оголошена вартість'**
  String get npShipment_needDeclaredValue;

  /// No description provided for @parcel_paidNow.
  ///
  /// In uk, this message translates to:
  /// **'Оплачено зараз'**
  String get parcel_paidNow;

  /// No description provided for @parcel_paidNowHint.
  ///
  /// In uk, this message translates to:
  /// **'Відправник заплатив при прийомі — посилка одразу стане оплаченою'**
  String get parcel_paidNowHint;

  /// No description provided for @parcel_paidNowNone.
  ///
  /// In uk, this message translates to:
  /// **'Не оплачено — позначити можна при видачі або у вебі'**
  String get parcel_paidNowNone;

  /// No description provided for @parcel_requiredForNp.
  ///
  /// In uk, this message translates to:
  /// **'Потрібно для ЕН Нової Пошти'**
  String get parcel_requiredForNp;

  /// No description provided for @parcel_requiredForNpHint.
  ///
  /// In uk, this message translates to:
  /// **'Опис, оголошену вартість і вагу водій вказує лише при прийомі — без них Нова Пошта не створить ЕН'**
  String get parcel_requiredForNpHint;

  /// No description provided for @parcel_cargoParcelHint.
  ///
  /// In uk, this message translates to:
  /// **'Для ЕН потрібна вага. Габарити необов\'язкові; якщо є всі три — підуть у НП як об\'єм'**
  String get parcel_cargoParcelHint;

  /// No description provided for @parcel_cargoDocumentsHint.
  ///
  /// In uk, this message translates to:
  /// **'Вага необов\'язкова, до 1 кг: у НП піде 0,1 / 0,5 / 1 кг (округлення вгору). Габарити в ЕН не передаються'**
  String get parcel_cargoDocumentsHint;

  /// No description provided for @parcel_documentsWeightMax.
  ///
  /// In uk, this message translates to:
  /// **'Документи — до 1 кг'**
  String get parcel_documentsWeightMax;

  /// No description provided for @parcel_dimensionRange.
  ///
  /// In uk, this message translates to:
  /// **'Від 0,1 до 9999'**
  String get parcel_dimensionRange;

  /// No description provided for @npShipment_create.
  ///
  /// In uk, this message translates to:
  /// **'Створити ЕН'**
  String get npShipment_create;

  /// No description provided for @npShipment_saveAndCreate.
  ///
  /// In uk, this message translates to:
  /// **'Зберегти і створити ЕН'**
  String get npShipment_saveAndCreate;

  /// No description provided for @npShipment_created.
  ///
  /// In uk, this message translates to:
  /// **'ЕН створено'**
  String get npShipment_created;

  /// No description provided for @npShipment_delete.
  ///
  /// In uk, this message translates to:
  /// **'Видалити ЕН'**
  String get npShipment_delete;

  /// No description provided for @npShipment_deleted.
  ///
  /// In uk, this message translates to:
  /// **'ЕН видалено'**
  String get npShipment_deleted;

  /// No description provided for @npShipment_deleteConfirmTitle.
  ///
  /// In uk, this message translates to:
  /// **'Видалити ЕН?'**
  String get npShipment_deleteConfirmTitle;

  /// No description provided for @npShipment_deleteConfirmBody.
  ///
  /// In uk, this message translates to:
  /// **'ЕН видалиться в кабінеті Нової Пошти. Поки посилку не передали в НП, її можна створити заново — і передрукувати етикетку.'**
  String get npShipment_deleteConfirmBody;

  /// No description provided for @npShipment_shipDate.
  ///
  /// In uk, this message translates to:
  /// **'Дата відправки в ЕН'**
  String get npShipment_shipDate;

  /// No description provided for @npShipment_waybillCreatedAt.
  ///
  /// In uk, this message translates to:
  /// **'ЕН створено'**
  String get npShipment_waybillCreatedAt;

  /// No description provided for @npShipment_acceptHint.
  ///
  /// In uk, this message translates to:
  /// **'Куди Нова Пошта везе посилку далі. Можна заповнити не все — чого бракує, покаже створення ЕН. Після ЕН надрукуйте одну етикетку 70×40 з нашим штрих-кодом і ЕН.'**
  String get npShipment_acceptHint;

  /// No description provided for @npShipment_reprint.
  ///
  /// In uk, this message translates to:
  /// **'Після створення ЕН передрукуйте етикетку'**
  String get npShipment_reprint;

  /// No description provided for @label_title.
  ///
  /// In uk, this message translates to:
  /// **'Етикетка 70×{h} мм'**
  String label_title(int h);

  /// No description provided for @label_action.
  ///
  /// In uk, this message translates to:
  /// **'Етикетка'**
  String get label_action;

  /// No description provided for @label_hint.
  ///
  /// In uk, this message translates to:
  /// **'Друкується на NIIMBOT B3S по Bluetooth (принтер обирається в «Ще → Принтер етикеток») або передається картинкою в застосунок NIIMBOT.'**
  String get label_hint;

  /// No description provided for @label_noWaybill.
  ///
  /// In uk, this message translates to:
  /// **'ЕН ще немає — на етикетці лише наш штрих-код. Після створення ЕН передрукуйте.'**
  String get label_noWaybill;

  /// No description provided for @label_share.
  ///
  /// In uk, this message translates to:
  /// **'Поділитися етикеткою'**
  String get label_share;

  /// No description provided for @label_shareAll.
  ///
  /// In uk, this message translates to:
  /// **'Поділитися всіма ({count})'**
  String label_shareAll(int count);

  /// No description provided for @label_seat.
  ///
  /// In uk, this message translates to:
  /// **'Місце {n} з {total}'**
  String label_seat(int n, int total);

  /// No description provided for @label_shareFailed.
  ///
  /// In uk, this message translates to:
  /// **'Не вдалося поділитися етикеткою'**
  String get label_shareFailed;

  /// No description provided for @label_print.
  ///
  /// In uk, this message translates to:
  /// **'Надрукувати'**
  String get label_print;

  /// No description provided for @label_printAll.
  ///
  /// In uk, this message translates to:
  /// **'Надрукувати всі ({count})'**
  String label_printAll(int count);

  /// No description provided for @label_printSetup.
  ///
  /// In uk, this message translates to:
  /// **'Спочатку оберіть принтер'**
  String get label_printSetup;

  /// No description provided for @printer_title.
  ///
  /// In uk, this message translates to:
  /// **'Принтер етикеток'**
  String get printer_title;

  /// No description provided for @printer_subtitleNone.
  ///
  /// In uk, this message translates to:
  /// **'Не обрано'**
  String get printer_subtitleNone;

  /// No description provided for @printer_current.
  ///
  /// In uk, this message translates to:
  /// **'Поточний принтер'**
  String get printer_current;

  /// No description provided for @printer_choose.
  ///
  /// In uk, this message translates to:
  /// **'Обрати принтер'**
  String get printer_choose;

  /// No description provided for @printer_chooseOther.
  ///
  /// In uk, this message translates to:
  /// **'Обрати інший'**
  String get printer_chooseOther;

  /// No description provided for @printer_scanning.
  ///
  /// In uk, this message translates to:
  /// **'Пошук принтерів…'**
  String get printer_scanning;

  /// No description provided for @printer_scanHint.
  ///
  /// In uk, this message translates to:
  /// **'Увімкніть принтер і тримайте його поруч. Закрийте застосунок NIIMBOT — він займає принтер.'**
  String get printer_scanHint;

  /// No description provided for @printer_noneFound.
  ///
  /// In uk, this message translates to:
  /// **'Принтерів не знайдено'**
  String get printer_noneFound;

  /// No description provided for @printer_showAll.
  ///
  /// In uk, this message translates to:
  /// **'Показати всі пристрої'**
  String get printer_showAll;

  /// No description provided for @printer_rescan.
  ///
  /// In uk, this message translates to:
  /// **'Шукати ще раз'**
  String get printer_rescan;

  /// No description provided for @printer_forget.
  ///
  /// In uk, this message translates to:
  /// **'Забути принтер'**
  String get printer_forget;

  /// No description provided for @printer_saved.
  ///
  /// In uk, this message translates to:
  /// **'Принтер збережено'**
  String get printer_saved;

  /// No description provided for @printer_density.
  ///
  /// In uk, this message translates to:
  /// **'Щільність друку'**
  String get printer_density;

  /// No description provided for @printer_densityHint.
  ///
  /// In uk, this message translates to:
  /// **'1 — світліше, 5 — темніше. Стандартно 3.'**
  String get printer_densityHint;

  /// No description provided for @printer_roll.
  ///
  /// In uk, this message translates to:
  /// **'Ширина рулону'**
  String get printer_roll;

  /// No description provided for @printer_rollHint.
  ///
  /// In uk, this message translates to:
  /// **'40 і 50 мм — етикетка 70 мм лежить уздовж стрічки й друкується повернутою; 70 мм — упоперек.'**
  String get printer_rollHint;

  /// No description provided for @printer_offset.
  ///
  /// In uk, this message translates to:
  /// **'Зсув по ширині'**
  String get printer_offset;

  /// No description provided for @printer_offsetHint.
  ///
  /// In uk, this message translates to:
  /// **'Якщо друк зміщений до краю стрічки: мінус — лівіше, плюс — правіше (дивлячись на етикетку, що виходить з принтера).'**
  String get printer_offsetHint;

  /// No description provided for @printer_testPrint.
  ///
  /// In uk, this message translates to:
  /// **'Надрукувати пробну етикетку'**
  String get printer_testPrint;

  /// No description provided for @printer_lastPrint.
  ///
  /// In uk, this message translates to:
  /// **'Останній друк: зʼєднання {connect} с · передача {send} с · друк {print} с'**
  String printer_lastPrint(String connect, String send, String print);

  /// No description provided for @printer_testLine.
  ///
  /// In uk, this message translates to:
  /// **'TrackBox24 · пробний друк'**
  String get printer_testLine;

  /// No description provided for @printer_model.
  ///
  /// In uk, this message translates to:
  /// **'Модель {model} · заряд {percent}%'**
  String printer_model(String model, int percent);

  /// No description provided for @printer_connecting.
  ///
  /// In uk, this message translates to:
  /// **'Підключення до {name}…'**
  String printer_connecting(String name);

  /// No description provided for @printer_printing.
  ///
  /// In uk, this message translates to:
  /// **'Друк {n} з {total}…'**
  String printer_printing(int n, int total);

  /// No description provided for @printer_done.
  ///
  /// In uk, this message translates to:
  /// **'Надруковано'**
  String get printer_done;

  /// No description provided for @printer_doneCount.
  ///
  /// In uk, this message translates to:
  /// **'Надруковано етикеток: {count}'**
  String printer_doneCount(int count);

  /// No description provided for @printer_failed.
  ///
  /// In uk, this message translates to:
  /// **'Не вдалося надрукувати'**
  String get printer_failed;

  /// No description provided for @printer_failedAfter.
  ///
  /// In uk, this message translates to:
  /// **'Надруковано {printed} з {total}'**
  String printer_failedAfter(int printed, int total);

  /// No description provided for @printer_errTimeout.
  ///
  /// In uk, this message translates to:
  /// **'Принтер не відповідає. Увімкніть його, тримайте поруч і закрийте застосунок NIIMBOT.'**
  String get printer_errTimeout;

  /// No description provided for @printer_errDisconnected.
  ///
  /// In uk, this message translates to:
  /// **'Зв\'язок із принтером обірвався'**
  String get printer_errDisconnected;

  /// No description provided for @printer_errNotSupported.
  ///
  /// In uk, this message translates to:
  /// **'Принтер не розуміє команду — можливо, це інша модель NIIMBOT'**
  String get printer_errNotSupported;

  /// No description provided for @printer_errBluetoothOff.
  ///
  /// In uk, this message translates to:
  /// **'Bluetooth вимкнено'**
  String get printer_errBluetoothOff;

  /// No description provided for @printer_errBluetoothUnauthorized.
  ///
  /// In uk, this message translates to:
  /// **'Немає дозволу на Bluetooth. Дозвольте його в налаштуваннях телефону.'**
  String get printer_errBluetoothUnauthorized;

  /// No description provided for @printer_errBluetoothUnsupported.
  ///
  /// In uk, this message translates to:
  /// **'Цей пристрій не має Bluetooth'**
  String get printer_errBluetoothUnsupported;

  /// No description provided for @printer_errCoverOpen.
  ///
  /// In uk, this message translates to:
  /// **'Відкрита кришка принтера'**
  String get printer_errCoverOpen;

  /// No description provided for @printer_errNoPaper.
  ///
  /// In uk, this message translates to:
  /// **'У принтері немає стрічки'**
  String get printer_errNoPaper;

  /// No description provided for @printer_errLowBattery.
  ///
  /// In uk, this message translates to:
  /// **'Принтер розряджений'**
  String get printer_errLowBattery;

  /// No description provided for @printer_errOverheat.
  ///
  /// In uk, this message translates to:
  /// **'Принтер перегрівся — зачекайте хвилину'**
  String get printer_errOverheat;

  /// No description provided for @printer_errCold.
  ///
  /// In uk, this message translates to:
  /// **'Принтер занадто холодний'**
  String get printer_errCold;

  /// No description provided for @printer_errBusy.
  ///
  /// In uk, this message translates to:
  /// **'Принтер зайнятий — закрийте застосунок NIIMBOT'**
  String get printer_errBusy;

  /// No description provided for @printer_errWrongPaper.
  ///
  /// In uk, this message translates to:
  /// **'Стрічка не підходить або вставлена неправильно'**
  String get printer_errWrongPaper;

  /// No description provided for @printer_errPaperJam.
  ///
  /// In uk, this message translates to:
  /// **'Стрічка застрягла'**
  String get printer_errPaperJam;

  /// No description provided for @printer_errPrinter.
  ///
  /// In uk, this message translates to:
  /// **'Помилка принтера (код {code})'**
  String printer_errPrinter(int code);

  /// No description provided for @tracking_action.
  ///
  /// In uk, this message translates to:
  /// **'QR-код для відстеження'**
  String get tracking_action;

  /// No description provided for @tracking_title.
  ///
  /// In uk, this message translates to:
  /// **'Відстеження посилки'**
  String get tracking_title;

  /// No description provided for @tracking_hint.
  ///
  /// In uk, this message translates to:
  /// **'Покажіть код клієнту: він сканує його камерою телефону й бачить статус посилки без входу.'**
  String get tracking_hint;

  /// No description provided for @tracking_share.
  ///
  /// In uk, this message translates to:
  /// **'Поділитися'**
  String get tracking_share;

  /// No description provided for @tracking_copy.
  ///
  /// In uk, this message translates to:
  /// **'Копіювати'**
  String get tracking_copy;

  /// No description provided for @tracking_shareText.
  ///
  /// In uk, this message translates to:
  /// **'Посилка {code}: {url}'**
  String tracking_shareText(String code, String url);

  /// No description provided for @move_badge.
  ///
  /// In uk, this message translates to:
  /// **'Переїзд'**
  String get move_badge;

  /// No description provided for @move_seats.
  ///
  /// In uk, this message translates to:
  /// **'Місця ({count})'**
  String move_seats(int count);

  /// No description provided for @move_scan.
  ///
  /// In uk, this message translates to:
  /// **'Сканувати переїзд'**
  String get move_scan;

  /// No description provided for @move_moduleOff.
  ///
  /// In uk, this message translates to:
  /// **'Модуль «Переїзди» вимкнено — місця лише для перегляду.'**
  String get move_moduleOff;

  /// No description provided for @move_stage_LOAD.
  ///
  /// In uk, this message translates to:
  /// **'Завантаження в машину'**
  String get move_stage_LOAD;

  /// No description provided for @move_stage_WAREHOUSE.
  ///
  /// In uk, this message translates to:
  /// **'Прийом на склад'**
  String get move_stage_WAREHOUSE;

  /// No description provided for @move_stage_DELIVER.
  ///
  /// In uk, this message translates to:
  /// **'Видача отримувачу'**
  String get move_stage_DELIVER;

  /// No description provided for @move_stagePick.
  ///
  /// In uk, this message translates to:
  /// **'Що скануємо?'**
  String get move_stagePick;

  /// No description provided for @move_progress.
  ///
  /// In uk, this message translates to:
  /// **'{done} з {total}'**
  String move_progress(int done, int total);

  /// No description provided for @move_scanHint.
  ///
  /// In uk, this message translates to:
  /// **'Скануйте етикетки місць у будь-якому порядку'**
  String get move_scanHint;

  /// No description provided for @move_scanned.
  ///
  /// In uk, this message translates to:
  /// **'№{n} {description}'**
  String move_scanned(int n, String description);

  /// No description provided for @move_already.
  ///
  /// In uk, this message translates to:
  /// **'№{n} уже відскановано'**
  String move_already(int n);

  /// No description provided for @move_foreign.
  ///
  /// In uk, this message translates to:
  /// **'Це не місце цього переїзду'**
  String get move_foreign;

  /// No description provided for @move_notSeat.
  ///
  /// In uk, this message translates to:
  /// **'Скануйте етикетку місця (код з номером після дефіса)'**
  String get move_notSeat;

  /// No description provided for @move_queued.
  ///
  /// In uk, this message translates to:
  /// **'№{n} збережено, надішлеться, коли з\'явиться зв\'язок'**
  String move_queued(int n);

  /// No description provided for @move_remaining.
  ///
  /// In uk, this message translates to:
  /// **'Ще не відскановано ({count})'**
  String move_remaining(int count);

  /// No description provided for @move_finish.
  ///
  /// In uk, this message translates to:
  /// **'Закінчили сканування'**
  String get move_finish;

  /// No description provided for @move_summary.
  ///
  /// In uk, this message translates to:
  /// **'Підсумок'**
  String get move_summary;

  /// No description provided for @move_allHere.
  ///
  /// In uk, this message translates to:
  /// **'Усі місця на місці'**
  String get move_allHere;

  /// No description provided for @move_missing.
  ///
  /// In uk, this message translates to:
  /// **'Бракує ({count}):'**
  String move_missing(int count);

  /// No description provided for @move_comment.
  ///
  /// In uk, this message translates to:
  /// **'Коментар'**
  String get move_comment;

  /// No description provided for @move_commentRequired.
  ///
  /// In uk, this message translates to:
  /// **'Видано не всі місця — вкажіть, чому'**
  String get move_commentRequired;

  /// No description provided for @move_save.
  ///
  /// In uk, this message translates to:
  /// **'Записати підсумок'**
  String get move_save;

  /// No description provided for @move_saved.
  ///
  /// In uk, this message translates to:
  /// **'Підсумок записано в історію'**
  String get move_saved;

  /// No description provided for @move_offlineSummary.
  ///
  /// In uk, this message translates to:
  /// **'Немає зв\'язку: показано, що відскановано на цьому телефоні. Підсумок запишіть, коли з\'явиться зв\'язок.'**
  String get move_offlineSummary;

  /// No description provided for @move_noDescription.
  ///
  /// In uk, this message translates to:
  /// **'Без опису'**
  String get move_noDescription;

  /// No description provided for @move_seatPhoto.
  ///
  /// In uk, this message translates to:
  /// **'Фото місця {n}'**
  String move_seatPhoto(int n);

  /// No description provided for @move_continue.
  ///
  /// In uk, this message translates to:
  /// **'Сканувати далі'**
  String get move_continue;

  /// No description provided for @move_editTitle.
  ///
  /// In uk, this message translates to:
  /// **'Редагування переїзду'**
  String get move_editTitle;

  /// No description provided for @move_saved_edit.
  ///
  /// In uk, this message translates to:
  /// **'Переїзд збережено'**
  String get move_saved_edit;

  /// No description provided for @move_seatActions.
  ///
  /// In uk, this message translates to:
  /// **'Дії з місцем {n}'**
  String move_seatActions(int n);

  /// No description provided for @move_seatEditDescription.
  ///
  /// In uk, this message translates to:
  /// **'Змінити опис'**
  String get move_seatEditDescription;

  /// No description provided for @move_seatDescriptionSaved.
  ///
  /// In uk, this message translates to:
  /// **'Опис збережено'**
  String get move_seatDescriptionSaved;

  /// No description provided for @move_seatDelete.
  ///
  /// In uk, this message translates to:
  /// **'Видалити місце'**
  String get move_seatDelete;

  /// No description provided for @move_seatDeleteTitle.
  ///
  /// In uk, this message translates to:
  /// **'Видалити місце №{n}?'**
  String move_seatDeleteTitle(int n);

  /// No description provided for @move_seatDeleteBody.
  ///
  /// In uk, this message translates to:
  /// **'Місце зникне разом із фото. Номери інших місць не зміняться, тож їхні етикетки лишаються правильними.'**
  String get move_seatDeleteBody;

  /// No description provided for @move_seatDeleted.
  ///
  /// In uk, this message translates to:
  /// **'Місце №{n} видалено'**
  String move_seatDeleted(int n);

  /// No description provided for @move_seatDeleteConfirm.
  ///
  /// In uk, this message translates to:
  /// **'Видалити'**
  String get move_seatDeleteConfirm;

  /// No description provided for @move_newTitle.
  ///
  /// In uk, this message translates to:
  /// **'Новий переїзд'**
  String get move_newTitle;

  /// No description provided for @move_new.
  ///
  /// In uk, this message translates to:
  /// **'Новий переїзд'**
  String get move_new;

  /// No description provided for @move_acceptIntoTrip.
  ///
  /// In uk, this message translates to:
  /// **'Додати переїзд у рейс'**
  String get move_acceptIntoTrip;

  /// No description provided for @move_sender.
  ///
  /// In uk, this message translates to:
  /// **'Відправник'**
  String get move_sender;

  /// No description provided for @move_senderNotSet.
  ///
  /// In uk, this message translates to:
  /// **'Не вказано — натисніть, щоб обрати клієнта'**
  String get move_senderNotSet;

  /// No description provided for @move_recipient.
  ///
  /// In uk, this message translates to:
  /// **'Отримувач (обов\'язково)'**
  String get move_recipient;

  /// No description provided for @move_from.
  ///
  /// In uk, this message translates to:
  /// **'Звідки'**
  String get move_from;

  /// No description provided for @move_to.
  ///
  /// In uk, this message translates to:
  /// **'Куди'**
  String get move_to;

  /// No description provided for @move_description.
  ///
  /// In uk, this message translates to:
  /// **'Опис'**
  String get move_description;

  /// No description provided for @move_descriptionHint.
  ///
  /// In uk, this message translates to:
  /// **'Необов\'язково; без нього — «Переїзд Київ → Варшава»'**
  String get move_descriptionHint;

  /// No description provided for @move_byList.
  ///
  /// In uk, this message translates to:
  /// **'Список речей'**
  String get move_byList;

  /// No description provided for @move_byCount.
  ///
  /// In uk, this message translates to:
  /// **'Лише кількість'**
  String get move_byCount;

  /// No description provided for @move_items.
  ///
  /// In uk, this message translates to:
  /// **'Речі — кожна з нового рядка'**
  String get move_items;

  /// No description provided for @move_itemsHint.
  ///
  /// In uk, this message translates to:
  /// **'Диван\nШафа — дверцята\nКоробка — посуд'**
  String get move_itemsHint;

  /// No description provided for @move_itemsWillCreate.
  ///
  /// In uk, this message translates to:
  /// **'Буде місць: {count}'**
  String move_itemsWillCreate(int count);

  /// No description provided for @move_count.
  ///
  /// In uk, this message translates to:
  /// **'Кількість місць'**
  String get move_count;

  /// No description provided for @move_countHint.
  ///
  /// In uk, this message translates to:
  /// **'Описи можна додати пізніше'**
  String get move_countHint;

  /// No description provided for @move_itemsNone.
  ///
  /// In uk, this message translates to:
  /// **'Додайте хоча б одну річ'**
  String get move_itemsNone;

  /// No description provided for @move_itemsTooMany.
  ///
  /// In uk, this message translates to:
  /// **'Щонайбільше 500 місць'**
  String get move_itemsTooMany;

  /// No description provided for @move_createAndPrint.
  ///
  /// In uk, this message translates to:
  /// **'Створити й друкувати етикетки'**
  String get move_createAndPrint;

  /// No description provided for @move_created.
  ///
  /// In uk, this message translates to:
  /// **'Переїзд створено, місць: {count}'**
  String move_created(int count);

  /// No description provided for @move_addItems.
  ///
  /// In uk, this message translates to:
  /// **'Додати речі'**
  String get move_addItems;

  /// No description provided for @move_addItemsHint.
  ///
  /// In uk, this message translates to:
  /// **'Нові місця отримають наступні номери; потім надрукуйте їхні етикетки.'**
  String get move_addItemsHint;

  /// No description provided for @move_addItemsSubmit.
  ///
  /// In uk, this message translates to:
  /// **'Додати'**
  String get move_addItemsSubmit;

  /// No description provided for @move_itemsAdded.
  ///
  /// In uk, this message translates to:
  /// **'Додано місць: {count}'**
  String move_itemsAdded(int count);

  /// No description provided for @move_printNew.
  ///
  /// In uk, this message translates to:
  /// **'Друкувати нові етикетки'**
  String get move_printNew;

  /// No description provided for @move_register.
  ///
  /// In uk, this message translates to:
  /// **'Реєстр'**
  String get move_register;

  /// No description provided for @move_registerShare.
  ///
  /// In uk, this message translates to:
  /// **'Поділитися реєстром'**
  String get move_registerShare;

  /// No description provided for @move_registerText.
  ///
  /// In uk, this message translates to:
  /// **'Реєстр місць переїзду {code}'**
  String move_registerText(String code);

  /// No description provided for @move_registerFailed.
  ///
  /// In uk, this message translates to:
  /// **'Не вдалося підготувати реєстр'**
  String get move_registerFailed;

  /// No description provided for @warehouse_new.
  ///
  /// In uk, this message translates to:
  /// **'Новий склад'**
  String get warehouse_new;

  /// No description provided for @warehouse_name.
  ///
  /// In uk, this message translates to:
  /// **'Назва складу'**
  String get warehouse_name;

  /// No description provided for @warehouse_nameHint.
  ///
  /// In uk, this message translates to:
  /// **'Склад Львів'**
  String get warehouse_nameHint;

  /// No description provided for @warehouse_address.
  ///
  /// In uk, this message translates to:
  /// **'Адреса'**
  String get warehouse_address;

  /// No description provided for @bill_title.
  ///
  /// In uk, this message translates to:
  /// **'Вантажники, склад, оплати'**
  String get bill_title;

  /// No description provided for @bill_work.
  ///
  /// In uk, this message translates to:
  /// **'Робота'**
  String get bill_work;

  /// No description provided for @bill_editWork.
  ///
  /// In uk, this message translates to:
  /// **'Робота вантажників'**
  String get bill_editWork;

  /// No description provided for @bill_planHours.
  ///
  /// In uk, this message translates to:
  /// **'План {hours} год'**
  String bill_planHours(String hours);

  /// No description provided for @bill_factEnter.
  ///
  /// In uk, this message translates to:
  /// **'Факт: внести'**
  String get bill_factEnter;

  /// No description provided for @bill_factHours.
  ///
  /// In uk, this message translates to:
  /// **'Факт {hours} год'**
  String bill_factHours(String hours);

  /// No description provided for @bill_paidOut.
  ///
  /// In uk, this message translates to:
  /// **'Виплачено ✓'**
  String get bill_paidOut;

  /// No description provided for @bill_toLoaderAmount.
  ///
  /// In uk, this message translates to:
  /// **'вантажнику {amount}'**
  String bill_toLoaderAmount(String amount);

  /// No description provided for @bill_workLoaders.
  ///
  /// In uk, this message translates to:
  /// **'Вантажникам: {amount}'**
  String bill_workLoaders(String amount);

  /// No description provided for @bill_workClient.
  ///
  /// In uk, this message translates to:
  /// **'Клієнту: {amount}'**
  String bill_workClient(String amount);

  /// No description provided for @bill_notPaidOut.
  ///
  /// In uk, this message translates to:
  /// **'Не виплачено'**
  String get bill_notPaidOut;

  /// No description provided for @bill_deleteWork.
  ///
  /// In uk, this message translates to:
  /// **'Видалити роботу'**
  String get bill_deleteWork;

  /// No description provided for @bill_deleteWorkConfirm.
  ///
  /// In uk, this message translates to:
  /// **'Видалити «{work}» разом із вантажниками й годинами? Із рахунку зникне і її сума.'**
  String bill_deleteWorkConfirm(String work);

  /// No description provided for @bill_deleteWorkSubmit.
  ///
  /// In uk, this message translates to:
  /// **'Видалити'**
  String get bill_deleteWorkSubmit;

  /// No description provided for @bill_payment.
  ///
  /// In uk, this message translates to:
  /// **'Оплата'**
  String get bill_payment;

  /// No description provided for @bill_storage.
  ///
  /// In uk, this message translates to:
  /// **'Склад'**
  String get bill_storage;

  /// No description provided for @bill_share.
  ///
  /// In uk, this message translates to:
  /// **'Рахунок'**
  String get bill_share;

  /// No description provided for @bill_kindLoad.
  ///
  /// In uk, this message translates to:
  /// **'Завантаження'**
  String get bill_kindLoad;

  /// No description provided for @bill_kindUnload.
  ///
  /// In uk, this message translates to:
  /// **'Вивантаження'**
  String get bill_kindUnload;

  /// No description provided for @bill_when.
  ///
  /// In uk, this message translates to:
  /// **'Коли'**
  String get bill_when;

  /// No description provided for @bill_plannedHours.
  ///
  /// In uk, this message translates to:
  /// **'Планових годин'**
  String get bill_plannedHours;

  /// No description provided for @bill_clientRate.
  ///
  /// In uk, this message translates to:
  /// **'Клієнту за год'**
  String get bill_clientRate;

  /// No description provided for @bill_loaderRate.
  ///
  /// In uk, this message translates to:
  /// **'Вантажнику за год'**
  String get bill_loaderRate;

  /// No description provided for @bill_loaders.
  ///
  /// In uk, this message translates to:
  /// **'Вантажники'**
  String get bill_loaders;

  /// No description provided for @bill_newLoader.
  ///
  /// In uk, this message translates to:
  /// **'Новий вантажник'**
  String get bill_newLoader;

  /// No description provided for @bill_firstName.
  ///
  /// In uk, this message translates to:
  /// **'Ім\'я'**
  String get bill_firstName;

  /// No description provided for @bill_lastName.
  ///
  /// In uk, this message translates to:
  /// **'Прізвище'**
  String get bill_lastName;

  /// No description provided for @bill_phone.
  ///
  /// In uk, this message translates to:
  /// **'Телефон'**
  String get bill_phone;

  /// No description provided for @bill_notes.
  ///
  /// In uk, this message translates to:
  /// **'Примітки'**
  String get bill_notes;

  /// No description provided for @bill_noLoaders.
  ///
  /// In uk, this message translates to:
  /// **'У довіднику ще немає вантажників'**
  String get bill_noLoaders;

  /// No description provided for @bill_searchLoader.
  ///
  /// In uk, this message translates to:
  /// **'Пошук за ім\'ям або телефоном'**
  String get bill_searchLoader;

  /// No description provided for @bill_city.
  ///
  /// In uk, this message translates to:
  /// **'Місто'**
  String get bill_city;

  /// No description provided for @bill_allCities.
  ///
  /// In uk, this message translates to:
  /// **'Усі міста'**
  String get bill_allCities;

  /// No description provided for @bill_noWorks.
  ///
  /// In uk, this message translates to:
  /// **'Робіт ще немає — додайте завантаження чи вивантаження з вантажниками.'**
  String get bill_noWorks;

  /// No description provided for @bill_plan.
  ///
  /// In uk, this message translates to:
  /// **'план {hours} год'**
  String bill_plan(String hours);

  /// No description provided for @bill_hours.
  ///
  /// In uk, this message translates to:
  /// **'Фактичних годин — {name}'**
  String bill_hours(String name);

  /// No description provided for @bill_hoursShort.
  ///
  /// In uk, this message translates to:
  /// **'{hours} год'**
  String bill_hoursShort(String hours);

  /// No description provided for @bill_rates.
  ///
  /// In uk, this message translates to:
  /// **'Клієнту {client} · вантажнику {loader} за год'**
  String bill_rates(String client, String loader);

  /// No description provided for @bill_paid.
  ///
  /// In uk, this message translates to:
  /// **'Оплачено'**
  String get bill_paid;

  /// No description provided for @bill_amount.
  ///
  /// In uk, this message translates to:
  /// **'Сума'**
  String get bill_amount;

  /// No description provided for @bill_method.
  ///
  /// In uk, this message translates to:
  /// **'Спосіб'**
  String get bill_method;

  /// No description provided for @bill_note.
  ///
  /// In uk, this message translates to:
  /// **'Примітка'**
  String get bill_note;

  /// No description provided for @bill_prepayment.
  ///
  /// In uk, this message translates to:
  /// **'Передоплата'**
  String get bill_prepayment;

  /// No description provided for @bill_days.
  ///
  /// In uk, this message translates to:
  /// **'Днів'**
  String get bill_days;

  /// No description provided for @bill_dayRate.
  ///
  /// In uk, this message translates to:
  /// **'Ставка за день'**
  String get bill_dayRate;

  /// No description provided for @bill_warehouse.
  ///
  /// In uk, this message translates to:
  /// **'Склад'**
  String get bill_warehouse;

  /// No description provided for @bill_noWarehouse.
  ///
  /// In uk, this message translates to:
  /// **'Не вказано'**
  String get bill_noWarehouse;

  /// No description provided for @bill_transport.
  ///
  /// In uk, this message translates to:
  /// **'Перевезення'**
  String get bill_transport;

  /// No description provided for @bill_loadersTotal.
  ///
  /// In uk, this message translates to:
  /// **'Вантажники'**
  String get bill_loadersTotal;

  /// No description provided for @bill_storageTotal.
  ///
  /// In uk, this message translates to:
  /// **'Склад'**
  String get bill_storageTotal;

  /// No description provided for @bill_total.
  ///
  /// In uk, this message translates to:
  /// **'Разом'**
  String get bill_total;

  /// No description provided for @bill_paidTotal.
  ///
  /// In uk, this message translates to:
  /// **'Оплачено'**
  String get bill_paidTotal;

  /// No description provided for @bill_due.
  ///
  /// In uk, this message translates to:
  /// **'До сплати'**
  String get bill_due;

  /// No description provided for @bill_payout.
  ///
  /// In uk, this message translates to:
  /// **'Вантажникам: належить {owed}, виплачено {paid}'**
  String bill_payout(String owed, String paid);

  /// No description provided for @bill_payments.
  ///
  /// In uk, this message translates to:
  /// **'Оплати клієнта'**
  String get bill_payments;

  /// No description provided for @bill_storages.
  ///
  /// In uk, this message translates to:
  /// **'Зберігання'**
  String get bill_storages;

  /// No description provided for @move_quickAdd.
  ///
  /// In uk, this message translates to:
  /// **'Додати й друкувати'**
  String get move_quickAdd;

  /// No description provided for @move_quickAddHint.
  ///
  /// In uk, this message translates to:
  /// **'Пишіть річ і друкуйте етикетку одразу; поле очиститься для наступної.'**
  String get move_quickAddHint;

  /// No description provided for @move_quickAdded.
  ///
  /// In uk, this message translates to:
  /// **'Додано: {count}, остання №{number}'**
  String move_quickAdded(int count, int number);

  /// No description provided for @move_quickAddItem.
  ///
  /// In uk, this message translates to:
  /// **'Що це'**
  String get move_quickAddItem;

  /// No description provided for @move_quickAddItemHint.
  ///
  /// In uk, this message translates to:
  /// **'Коробка — книги; можна порожнім'**
  String get move_quickAddItemHint;

  /// No description provided for @move_quickAddSubmit.
  ///
  /// In uk, this message translates to:
  /// **'Додати й друкувати'**
  String get move_quickAddSubmit;

  /// No description provided for @move_quickAddDone.
  ///
  /// In uk, this message translates to:
  /// **'Готово'**
  String get move_quickAddDone;

  /// No description provided for @new_whatTitle.
  ///
  /// In uk, this message translates to:
  /// **'Що приймаємо?'**
  String get new_whatTitle;

  /// No description provided for @new_parcel.
  ///
  /// In uk, this message translates to:
  /// **'Посилку'**
  String get new_parcel;

  /// No description provided for @new_move.
  ///
  /// In uk, this message translates to:
  /// **'Переїзд'**
  String get new_move;

  /// No description provided for @move_chosen.
  ///
  /// In uk, this message translates to:
  /// **'Вибрано: {count}'**
  String move_chosen(int count);

  /// No description provided for @move_toOtherWarehouse.
  ///
  /// In uk, this message translates to:
  /// **'На інший склад'**
  String get move_toOtherWarehouse;

  /// No description provided for @move_toCar.
  ///
  /// In uk, this message translates to:
  /// **'У рейс…'**
  String get move_toCar;

  /// No description provided for @move_toCarOf.
  ///
  /// In uk, this message translates to:
  /// **'У рейс №{trip}'**
  String move_toCarOf(String trip);

  /// No description provided for @move_manualTitleLoad.
  ///
  /// In uk, this message translates to:
  /// **'У машину рейсу №{trip} без сканування'**
  String move_manualTitleLoad(String trip);

  /// No description provided for @move_noManualAction.
  ///
  /// In uk, this message translates to:
  /// **'Для вибраних місць немає дій без сканування: перемістіть їх скануванням або виберіть інші.'**
  String get move_noManualAction;

  /// No description provided for @move_toWarehouse.
  ///
  /// In uk, this message translates to:
  /// **'На склад'**
  String get move_toWarehouse;

  /// No description provided for @move_deliver.
  ///
  /// In uk, this message translates to:
  /// **'Видати'**
  String get move_deliver;

  /// No description provided for @move_clearChoice.
  ///
  /// In uk, this message translates to:
  /// **'Зняти вибір'**
  String get move_clearChoice;

  /// No description provided for @move_manualTitleWarehouse.
  ///
  /// In uk, this message translates to:
  /// **'На склад «{name}» без сканування'**
  String move_manualTitleWarehouse(String name);

  /// No description provided for @move_manualTitleDeliver.
  ///
  /// In uk, this message translates to:
  /// **'Видати без сканування'**
  String get move_manualTitleDeliver;

  /// No description provided for @move_manualHint.
  ///
  /// In uk, this message translates to:
  /// **'Місць: {count}. В історії буде видно «Без сканування» і хто перемістив.'**
  String move_manualHint(int count);

  /// No description provided for @move_manualLeft.
  ///
  /// In uk, this message translates to:
  /// **'Лишиться невиданих місць: {count} — поясніть чому'**
  String move_manualLeft(int count);

  /// No description provided for @move_manualSubmit.
  ///
  /// In uk, this message translates to:
  /// **'Перемістити'**
  String get move_manualSubmit;

  /// No description provided for @move_manualDone.
  ///
  /// In uk, this message translates to:
  /// **'Переміщено місць: {count}'**
  String move_manualDone(int count);

  /// No description provided for @cash_title.
  ///
  /// In uk, this message translates to:
  /// **'Моя каса'**
  String get cash_title;

  /// No description provided for @cash_subtitle.
  ///
  /// In uk, this message translates to:
  /// **'Що отримали й що на руках'**
  String get cash_subtitle;

  /// No description provided for @cash_today.
  ///
  /// In uk, this message translates to:
  /// **'Сьогодні'**
  String get cash_today;

  /// No description provided for @cash_week.
  ///
  /// In uk, this message translates to:
  /// **'Тиждень'**
  String get cash_week;

  /// No description provided for @cash_month.
  ///
  /// In uk, this message translates to:
  /// **'Місяць'**
  String get cash_month;

  /// No description provided for @cash_lastMonth.
  ///
  /// In uk, this message translates to:
  /// **'Минулий місяць'**
  String get cash_lastMonth;

  /// No description provided for @cash_onHand.
  ///
  /// In uk, this message translates to:
  /// **'На руках зараз'**
  String get cash_onHand;

  /// No description provided for @cash_onHandHint.
  ///
  /// In uk, this message translates to:
  /// **'Отримано готівкою за весь час мінус витрачено з неї та здано в офіс'**
  String get cash_onHandHint;

  /// No description provided for @cash_onHandNone.
  ///
  /// In uk, this message translates to:
  /// **'Готівки на руках немає'**
  String get cash_onHandNone;

  /// No description provided for @cash_takenHanded.
  ///
  /// In uk, this message translates to:
  /// **'Отримано {taken}, здано {handed}'**
  String cash_takenHanded(String taken, String handed);

  /// No description provided for @cash_takenSpentHanded.
  ///
  /// In uk, this message translates to:
  /// **'Отримано {taken}, витрачено в рейсах {spent}, здано {handed}'**
  String cash_takenSpentHanded(String taken, String spent, String handed);

  /// No description provided for @cash_received.
  ///
  /// In uk, this message translates to:
  /// **'Отримано за період'**
  String get cash_received;

  /// No description provided for @expense_title.
  ///
  /// In uk, this message translates to:
  /// **'Витрати'**
  String get expense_title;

  /// No description provided for @expense_add.
  ///
  /// In uk, this message translates to:
  /// **'Додати витрату'**
  String get expense_add;

  /// No description provided for @expense_edit.
  ///
  /// In uk, this message translates to:
  /// **'Витрата'**
  String get expense_edit;

  /// No description provided for @expense_amount.
  ///
  /// In uk, this message translates to:
  /// **'Сума'**
  String get expense_amount;

  /// No description provided for @expense_paidFrom.
  ///
  /// In uk, this message translates to:
  /// **'Звідки гроші'**
  String get expense_paidFrom;

  /// No description provided for @expense_note.
  ///
  /// In uk, this message translates to:
  /// **'Примітка, напр. Shell, Познань'**
  String get expense_note;

  /// No description provided for @expense_photo.
  ///
  /// In uk, this message translates to:
  /// **'Фото чека'**
  String get expense_photo;

  /// No description provided for @expense_photoReplace.
  ///
  /// In uk, this message translates to:
  /// **'Замінити фото чека'**
  String get expense_photoReplace;

  /// No description provided for @expense_photoChosen.
  ///
  /// In uk, this message translates to:
  /// **'Фото чека додано'**
  String get expense_photoChosen;

  /// No description provided for @expense_saved.
  ///
  /// In uk, this message translates to:
  /// **'Витрату збережено'**
  String get expense_saved;

  /// No description provided for @expense_delete.
  ///
  /// In uk, this message translates to:
  /// **'Видалити'**
  String get expense_delete;

  /// No description provided for @expense_deleteTitle.
  ///
  /// In uk, this message translates to:
  /// **'Видалити витрату?'**
  String get expense_deleteTitle;

  /// No description provided for @expense_kindFuel.
  ///
  /// In uk, this message translates to:
  /// **'Пальне'**
  String get expense_kindFuel;

  /// No description provided for @expense_kindToll.
  ///
  /// In uk, this message translates to:
  /// **'Дороги й віньєтки'**
  String get expense_kindToll;

  /// No description provided for @expense_kindParking.
  ///
  /// In uk, this message translates to:
  /// **'Стоянка'**
  String get expense_kindParking;

  /// No description provided for @expense_kindRepair.
  ///
  /// In uk, this message translates to:
  /// **'Ремонт'**
  String get expense_kindRepair;

  /// No description provided for @expense_kindFine.
  ///
  /// In uk, this message translates to:
  /// **'Штраф'**
  String get expense_kindFine;

  /// No description provided for @expense_kindOther.
  ///
  /// In uk, this message translates to:
  /// **'Інше'**
  String get expense_kindOther;

  /// No description provided for @expense_fromCash.
  ///
  /// In uk, this message translates to:
  /// **'З отриманої готівки'**
  String get expense_fromCash;

  /// No description provided for @expense_fromOwn.
  ///
  /// In uk, this message translates to:
  /// **'Власні гроші'**
  String get expense_fromOwn;

  /// No description provided for @expense_fromCompany.
  ///
  /// In uk, this message translates to:
  /// **'Картка компанії'**
  String get expense_fromCompany;

  /// No description provided for @cash_empty.
  ///
  /// In uk, this message translates to:
  /// **'За цей період оплат немає'**
  String get cash_empty;

  /// No description provided for @cash_payments.
  ///
  /// In uk, this message translates to:
  /// **'{count, plural, one{{count} оплата} few{{count} оплати} other{{count} оплат}}'**
  String cash_payments(int count);

  /// No description provided for @cash_handovers.
  ///
  /// In uk, this message translates to:
  /// **'Здано в офіс'**
  String get cash_handovers;

  /// No description provided for @cash_entries.
  ///
  /// In uk, this message translates to:
  /// **'Оплати'**
  String get cash_entries;

  /// No description provided for @rates_title.
  ///
  /// In uk, this message translates to:
  /// **'Курси валют'**
  String get rates_title;

  /// No description provided for @rates_subtitle.
  ///
  /// In uk, this message translates to:
  /// **'За ними рахуються оплати в іншій валюті'**
  String get rates_subtitle;

  /// No description provided for @rates_hint.
  ///
  /// In uk, this message translates to:
  /// **'Комерційний курс Monobank (резерв — ПриватБанк), оновлюється щогодини. Курс компанії діє замість банківського; оплата фіксує курс на момент внесення.'**
  String get rates_hint;

  /// No description provided for @rates_company.
  ///
  /// In uk, this message translates to:
  /// **'Курс компанії · {name}, {at}'**
  String rates_company(String name, String at);

  /// No description provided for @rates_bankUsed.
  ///
  /// In uk, this message translates to:
  /// **'Діє курс банку (продаж)'**
  String get rates_bankUsed;

  /// No description provided for @rates_bank.
  ///
  /// In uk, this message translates to:
  /// **'{source}: купівля {buy}, продаж {sell} · {at}'**
  String rates_bank(String source, String buy, String sell, String at);

  /// No description provided for @rates_set.
  ///
  /// In uk, this message translates to:
  /// **'Встановити курс'**
  String get rates_set;

  /// No description provided for @rates_reset.
  ///
  /// In uk, this message translates to:
  /// **'Повернути курс банку'**
  String get rates_reset;

  /// No description provided for @rates_setTitle.
  ///
  /// In uk, this message translates to:
  /// **'Курс компанії: 1 {symbol}'**
  String rates_setTitle(String symbol);

  /// No description provided for @rates_setHelp.
  ///
  /// In uk, this message translates to:
  /// **'Скільки гривень за одиницю'**
  String get rates_setHelp;

  /// No description provided for @bill_noRate.
  ///
  /// In uk, this message translates to:
  /// **'Курсу ще немає — встановіть його в «Ще» → «Курси валют»'**
  String get bill_noRate;

  /// No description provided for @bill_convertPreview.
  ///
  /// In uk, this message translates to:
  /// **'≈ {amount} за курсом {rate}; курс фіксується на момент оплати'**
  String bill_convertPreview(String amount, String rate);

  /// No description provided for @bill_shareIn.
  ///
  /// In uk, this message translates to:
  /// **'У якій валюті рахунок?'**
  String get bill_shareIn;

  /// No description provided for @bill_shareOwn.
  ///
  /// In uk, this message translates to:
  /// **'валюта переїзду'**
  String get bill_shareOwn;

  /// No description provided for @bill_switchTitle.
  ///
  /// In uk, this message translates to:
  /// **'Перевести переїзд у {currency}?'**
  String bill_switchTitle(String currency);

  /// No description provided for @bill_switchText.
  ///
  /// In uk, this message translates to:
  /// **'Ціна перевезення, ставки вантажників і зберігання перерахуються за курсом компанії{rate}. Оплати лишаються такими, як їх внесли, і рахуються за курсом свого дня.'**
  String bill_switchText(String rate);

  /// No description provided for @bill_switchConfirm.
  ///
  /// In uk, this message translates to:
  /// **'Перерахувати'**
  String get bill_switchConfirm;

  /// No description provided for @rates_forPayments.
  ///
  /// In uk, this message translates to:
  /// **'Курси для оплат'**
  String get rates_forPayments;

  /// No description provided for @rates_ofCompany.
  ///
  /// In uk, this message translates to:
  /// **'курс компанії'**
  String get rates_ofCompany;

  /// No description provided for @rates_ofBank.
  ///
  /// In uk, this message translates to:
  /// **'курс банку (продаж)'**
  String get rates_ofBank;

  /// No description provided for @rates_unavailable.
  ///
  /// In uk, this message translates to:
  /// **'Курси зараз недоступні'**
  String get rates_unavailable;

  /// No description provided for @rates_all.
  ///
  /// In uk, this message translates to:
  /// **'Усі курси'**
  String get rates_all;

  /// No description provided for @scan_paidAtRate.
  ///
  /// In uk, this message translates to:
  /// **'{rate}, курс фіксується'**
  String scan_paidAtRate(String rate);

  /// No description provided for @parcel_paidIn.
  ///
  /// In uk, this message translates to:
  /// **'Валюта оплати'**
  String get parcel_paidIn;

  /// No description provided for @tripHistory_paid.
  ///
  /// In uk, this message translates to:
  /// **'Оплачено: {method} · {amount}'**
  String tripHistory_paid(String method, String amount);

  /// No description provided for @tripHistory_paidNoMethod.
  ///
  /// In uk, this message translates to:
  /// **'спосіб не вказано'**
  String get tripHistory_paidNoMethod;

  /// No description provided for @points_redeem.
  ///
  /// In uk, this message translates to:
  /// **'Списати бали'**
  String get points_redeem;

  /// No description provided for @points_all.
  ///
  /// In uk, this message translates to:
  /// **'Усі {n}'**
  String points_all(int n);

  /// No description provided for @points_hint.
  ///
  /// In uk, this message translates to:
  /// **'Є {balance} балів, можна до {max} (1 бал = {value})'**
  String points_hint(int balance, int max, String value);

  /// No description provided for @points_none.
  ///
  /// In uk, this message translates to:
  /// **'Бали: {reason}'**
  String points_none(String reason);

  /// No description provided for @points_discount.
  ///
  /// In uk, this message translates to:
  /// **'Знижка за рекомендацією −{amount} · до сплати {due}'**
  String points_discount(String amount, String due);

  /// No description provided for @points_toPay.
  ///
  /// In uk, this message translates to:
  /// **'До сплати: {amount}'**
  String points_toPay(String amount);

  /// No description provided for @points_redeemed.
  ///
  /// In uk, this message translates to:
  /// **'Списано балів'**
  String get points_redeemed;

  /// No description provided for @points_due.
  ///
  /// In uk, this message translates to:
  /// **'До сплати'**
  String get points_due;

  /// No description provided for @points_discountRow.
  ///
  /// In uk, this message translates to:
  /// **'Знижка за рекомендацією'**
  String get points_discountRow;

  /// No description provided for @client_referredBy.
  ///
  /// In uk, this message translates to:
  /// **'Порадив'**
  String get client_referredBy;

  /// No description provided for @client_referredByPick.
  ///
  /// In uk, this message translates to:
  /// **'Хто порадив — вибрати клієнта'**
  String get client_referredByPick;

  /// No description provided for @client_referredByOnce.
  ///
  /// In uk, this message translates to:
  /// **'Вказується один раз: йому бали за посилки цього клієнта'**
  String get client_referredByOnce;

  /// No description provided for @client_points.
  ///
  /// In uk, this message translates to:
  /// **'Бали'**
  String get client_points;

  /// No description provided for @points_redeemShort.
  ///
  /// In uk, this message translates to:
  /// **'Бали'**
  String get points_redeemShort;

  /// No description provided for @points_have.
  ///
  /// In uk, this message translates to:
  /// **'є {balance} · 1 бал = {value}'**
  String points_have(int balance, String value);

  /// No description provided for @payment_foreignCardShort.
  ///
  /// In uk, this message translates to:
  /// **'Закорд. картка'**
  String get payment_foreignCardShort;

  /// No description provided for @payment_npCod.
  ///
  /// In uk, this message translates to:
  /// **'Накладений платіж НП'**
  String get payment_npCod;

  /// No description provided for @trip_moveLater.
  ///
  /// In uk, this message translates to:
  /// **'далі цим рейсом'**
  String get trip_moveLater;

  /// No description provided for @trip_moveLaterFrom.
  ///
  /// In uk, this message translates to:
  /// **'далі, зараз на плечі {leg}'**
  String trip_moveLaterFrom(String leg);

  /// No description provided for @cash_keptAsPay.
  ///
  /// In uk, this message translates to:
  /// **'залишено як оплату {amount}'**
  String cash_keptAsPay(String amount);

  /// No description provided for @pay_title.
  ///
  /// In uk, this message translates to:
  /// **'Мій заробіток'**
  String get pay_title;

  /// No description provided for @pay_owed.
  ///
  /// In uk, this message translates to:
  /// **'До виплати'**
  String get pay_owed;

  /// No description provided for @pay_overpaid.
  ///
  /// In uk, this message translates to:
  /// **'Видано наперед'**
  String get pay_overpaid;

  /// No description provided for @pay_allPaid.
  ///
  /// In uk, this message translates to:
  /// **'Усе нараховане виплачено'**
  String get pay_allPaid;

  /// No description provided for @pay_opening.
  ///
  /// In uk, this message translates to:
  /// **'На початок'**
  String get pay_opening;

  /// No description provided for @pay_accrued.
  ///
  /// In uk, this message translates to:
  /// **'Нараховано'**
  String get pay_accrued;

  /// No description provided for @pay_expenses.
  ///
  /// In uk, this message translates to:
  /// **'Витрачено з власних'**
  String get pay_expenses;

  /// No description provided for @pay_paid.
  ///
  /// In uk, this message translates to:
  /// **'Виплачено'**
  String get pay_paid;

  /// No description provided for @pay_noRate.
  ///
  /// In uk, this message translates to:
  /// **'Ставку ще не задано — зверніться до менеджера'**
  String get pay_noRate;

  /// No description provided for @pay_perTrip.
  ///
  /// In uk, this message translates to:
  /// **'{amount} за рейс'**
  String pay_perTrip(String amount);

  /// No description provided for @pay_perKm.
  ///
  /// In uk, this message translates to:
  /// **'{amount} за км'**
  String pay_perKm(String amount);

  /// No description provided for @pay_percent.
  ///
  /// In uk, this message translates to:
  /// **'{percent} % виручки'**
  String pay_percent(String percent);

  /// No description provided for @pay_perDay.
  ///
  /// In uk, this message translates to:
  /// **'{amount} за день'**
  String pay_perDay(String amount);

  /// No description provided for @pay_monthly.
  ///
  /// In uk, this message translates to:
  /// **'{amount} на місяць'**
  String pay_monthly(String amount);

  /// No description provided for @pay_trip.
  ///
  /// In uk, this message translates to:
  /// **'Рейс №{number}'**
  String pay_trip(String number);

  /// No description provided for @pay_tripNoRate.
  ///
  /// In uk, this message translates to:
  /// **'на цей день ставки не було'**
  String get pay_tripNoRate;

  /// No description provided for @pay_tripDays.
  ///
  /// In uk, this message translates to:
  /// **'{count, plural, one{{count} день у дорозі} few{{count} дні в дорозі} other{{count} днів у дорозі}}'**
  String pay_tripDays(int count);

  /// No description provided for @pay_monthlyLine.
  ///
  /// In uk, this message translates to:
  /// **'Місячна ставка: {days} з {of} днів'**
  String pay_monthlyLine(int days, int of);

  /// No description provided for @pay_expenseLine.
  ///
  /// In uk, this message translates to:
  /// **'Витрата з власних, рейс №{number}'**
  String pay_expenseLine(String number);

  /// No description provided for @pay_payout.
  ///
  /// In uk, this message translates to:
  /// **'Виплата'**
  String get pay_payout;

  /// No description provided for @pay_fromCash.
  ///
  /// In uk, this message translates to:
  /// **'із зібраної готівки'**
  String get pay_fromCash;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) =>
      <String>['uk'].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'uk':
      return AppLocalizationsUk();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}
