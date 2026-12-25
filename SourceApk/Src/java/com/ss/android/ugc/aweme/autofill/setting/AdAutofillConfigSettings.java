package com.ss.android.ugc.aweme.autofill.setting;

import X.03EW;
import X.03FD;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AdAutofillConfigSettings {
    public static final AdAutofillConfig LIZ = new AdAutofillConfig(null, null, null, null, null, null, null, null, null, null, null, 2047, null);

    public static final class AdAutofillConfig {

        @03EW("autofill_iv")
        public final String autofillIv;

        @03EW("autofill_key")
        public final String autofillKey;

        @03EW("autofill_popup_schema_android")
        public final String autofillPopupSchema;

        @03EW("card_icon_link_android")
        public final String cardIconLink;

        @03EW("channel_list")
        public final List<String> channelList;

        @03EW("javascript_cdn")
        public final String javascriptCDN;

        @03EW("learn_more_link")
        public final String learnMoreLink;

        @03EW("save_popup_schema_android")
        public final String savePopupSchema;

        @03EW("setting_add_new_card_lynx_schema")
        public final String settingAddNewCardLynxSchema;

        @03EW("setting_lynx_schema")
        public final String settingLynxSchema;

        @03EW("setting_payment_lynx_schema")
        public final String settingPaymentLynxSchema;

        public AdAutofillConfig() {
            this(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
        }

        public AdAutofillConfig(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, List<String> list, String str9, String str10) {
            this.autofillPopupSchema = str;
            this.savePopupSchema = str2;
            this.settingLynxSchema = str3;
            this.settingPaymentLynxSchema = str4;
            this.settingAddNewCardLynxSchema = str5;
            this.learnMoreLink = str6;
            this.cardIconLink = str7;
            this.javascriptCDN = str8;
            this.channelList = list;
            this.autofillKey = str9;
            this.autofillIv = str10;
        }

        public AdAutofillConfig(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, List list, String str9, String str10, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, (i & 16) != 0 ? "" : str5, (i & 32) != 0 ? "" : str6, (i & 64) != 0 ? "" : str7, (i & 128) != 0 ? "" : str8, (i & 256) != 0 ? 03FD.INSTANCE : list, (i & 512) != 0 ? "" : str9, (i & 1024) == 0 ? str10 : "");
        }
    }

    public static final AdAutofillConfig LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            AdAutofillConfig adAutofillConfig = LIZ;
            AdAutofillConfig adAutofillConfig2 = (AdAutofillConfig) settingsManagerLIZLLL.LJIIIIZZ("ad_autofill_config", AdAutofillConfig.class, adAutofillConfig);
            return adAutofillConfig2 != null ? adAutofillConfig2 : adAutofillConfig;
        } catch (Exception unused) {
            return LIZ;
        }
    }
}
