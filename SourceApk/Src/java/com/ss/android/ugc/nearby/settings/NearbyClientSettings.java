package com.ss.android.ugc.nearby.settings;

import X.0bsX;
import X.C03EW;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NearbyClientSettings {
    public static final NearbyRevampSettingsModel LIZ = new NearbyRevampSettingsModel(null, null, null, true, true, 259200, null, null, null);

    public static final class BannerCardInterval {

        @C03EW("after_click_interval_seconds")
        public final Long afterClickIntervalSeconds;

        @C03EW("authorize_show_frequency")
        public final Integer authorizeShowFrequency;

        @C03EW("default_interval_seconds")
        public final Long defaultIntervalSecond;

        public BannerCardInterval(Long l, Integer num, Long l2) {
            this.afterClickIntervalSeconds = l;
            this.authorizeShowFrequency = num;
            this.defaultIntervalSecond = l2;
        }
    }

    public static final class NearbyRevampSettingsModel {

        @C03EW("nearby_bottom_banner_type_interval")
        public final Map<String, BannerCardInterval> bottomBannerTypeIntervalMap;

        @C03EW("nearby_revamp_cache_enable")
        public final boolean enableCache;

        @C03EW("nearby_revamp_preload_enable")
        public final boolean enablePreload;

        @C03EW("learn_more_url_intro_android")
        public final String learnMoreUrlIntroAndroid;

        @C03EW("nearby_gps_popup_interval")
        public final Map<String, NoInterestGpsPopupIntreval> noInterestGpsPopupIntrevalMap;

        @C03EW("notices_type_interval")
        public final Map<String, NoticeInterval> noticeTypeIntervalMap;

        @C03EW("nearby_onboarding_welcome_illustration_url")
        public final String onboardingWelcomeIllustrationUrl;

        @C03EW("nearby_roaming_seconds")
        public final int roamingSeconds;

        @C03EW("nearby_tab_max_length")
        public final Integer tabMaxLength;

        public NearbyRevampSettingsModel() {
            this(null, null, null, true, true, 259200, null, null, null);
        }

        public NearbyRevampSettingsModel(String str, Map<String, NoticeInterval> map, Integer num, boolean z, boolean z2, int i, Map<String, BannerCardInterval> map2, Map<String, NoInterestGpsPopupIntreval> map3, String str2) {
            this.learnMoreUrlIntroAndroid = str;
            this.noticeTypeIntervalMap = map;
            this.tabMaxLength = num;
            this.enablePreload = z;
            this.enableCache = z2;
            this.roamingSeconds = i;
            this.bottomBannerTypeIntervalMap = map2;
            this.noInterestGpsPopupIntrevalMap = map3;
            this.onboardingWelcomeIllustrationUrl = str2;
        }
    }

    public static final class NoInterestGpsPopupIntreval {

        @C03EW("no_popup_time")
        public final Long afterClickIntervalSeconds;

        @C03EW("max_show_count")
        public final Integer authorizeShowFrequency;

        public NoInterestGpsPopupIntreval(Long l, Integer num) {
            this.afterClickIntervalSeconds = l;
            this.authorizeShowFrequency = num;
        }
    }

    public static final class NoticeInterval {

        @C03EW("after_click_interval_seconds")
        public final Long afterClickIntervalSeconds;

        @C03EW("default_interval_seconds")
        public final Long defaultIntervalSecond;

        public NoticeInterval(Long l, Long l2) {
            this.afterClickIntervalSeconds = l;
            this.defaultIntervalSecond = l2;
        }
    }

    public static long LIZ() {
        NoInterestGpsPopupIntreval noInterestGpsPopupIntreval;
        Long l;
        Map<String, NoInterestGpsPopupIntreval> map = LIZJ().noInterestGpsPopupIntrevalMap;
        if (map == null || (noInterestGpsPopupIntreval = map.get("LowInterestType")) == null || (l = noInterestGpsPopupIntreval.afterClickIntervalSeconds) == null) {
            return 604800000L;
        }
        return l.longValue();
    }

    public static String LIZIZ() {
        String string;
        String str = LIZJ().onboardingWelcomeIllustrationUrl;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            string = "obj/eden-sg/jva_ukj_zsaa/ljhwZthlaukjlkulzlp/nearby_feed/nearby_onboarding/nearby_onboarding_welcome_illustration.webp";
        }
        return 0bsX.LIZ(c0.LJLLI(string, new char[]{'/'}));
    }

    public static final NearbyRevampSettingsModel LIZJ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        NearbyRevampSettingsModel nearbyRevampSettingsModel = LIZ;
        NearbyRevampSettingsModel nearbyRevampSettingsModel2 = (NearbyRevampSettingsModel) settingsManagerLIZLLL.LJIIIIZZ("ttls_nearby_tab_revamp_settings", NearbyRevampSettingsModel.class, nearbyRevampSettingsModel);
        return nearbyRevampSettingsModel2 != null ? nearbyRevampSettingsModel2 : nearbyRevampSettingsModel;
    }
}
