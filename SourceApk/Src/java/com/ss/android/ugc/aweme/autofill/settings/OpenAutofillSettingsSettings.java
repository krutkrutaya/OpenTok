package com.ss.android.ugc.aweme.autofill.settings;

import X.C03EW;
import X.C03FD;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class OpenAutofillSettingsSettings {
    public static final OpenAutofillSettingsModel LIZ;

    public static final class OpenAutofillSettingsModel {

        @C03EW("allowed_domains")
        public final List<String> allowedDomains;

        @C03EW("autofill_popup_schema")
        public final String autofillPopupSchema;

        @C03EW("autofill_learnmore_link")
        public final String learnMoreLink;

        @C03EW("autofill_save_popup_schema")
        public final String savePopupSchema;

        @C03EW("ttop_dfid_check_enabled")
        public final boolean ttopDFIDCheckEnabled;

        public OpenAutofillSettingsModel() {
            this(null, null, null, null, false, 31, null);
        }

        public OpenAutofillSettingsModel(List<String> list, String str, String str2, String str3, boolean z) {
            this.allowedDomains = list;
            this.learnMoreLink = str;
            this.autofillPopupSchema = str2;
            this.savePopupSchema = str3;
            this.ttopDFIDCheckEnabled = z;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public OpenAutofillSettingsModel(List list, String str, String str2, String str3, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            boolean z2 = z;
            String str4 = str2;
            String str5 = str;
            this((i & 1) != 0 ? C03FD.INSTANCE : list, (i & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str5, (i & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str4, (i & 8) == 0 ? str3 : _UrlKt.FRAGMENT_ENCODE_SET, (i & 16) != 0 ? false : z2);
        }
    }

    static {
        new OpenAutofillSettingsSettings();
        LIZ = new OpenAutofillSettingsModel(null, null, null, null, false, 31, null);
    }

    public static final OpenAutofillSettingsModel LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            OpenAutofillSettingsModel openAutofillSettingsModel = LIZ;
            OpenAutofillSettingsModel openAutofillSettingsModel2 = (OpenAutofillSettingsModel) settingsManagerLIZLLL.LJIIIIZZ("open_autofill_settings", OpenAutofillSettingsModel.class, openAutofillSettingsModel);
            return openAutofillSettingsModel2 != null ? openAutofillSettingsModel2 : openAutofillSettingsModel;
        } catch (Exception unused) {
            return LIZ;
        }
    }
}
