package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02y4;
import X.03EW;
import X.03FD;
import X.03SI;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PhoneInputDefaultSaveSettings {
    public static final PhoneInputDefaultSaveConfig LIZ = new PhoneInputDefaultSaveConfig(false, null, 3, null);

    public static final class PhoneInputDefaultSaveConfig {

        @03EW("allow_pm_ids")
        public final List<String> allowPaymentMethodIds;

        @03EW("enable_switch")
        public final boolean enable;

        public PhoneInputDefaultSaveConfig() {
            this(false, null, 3, null);
        }

        public PhoneInputDefaultSaveConfig(boolean z, List<String> list) {
            this.enable = z;
            this.allowPaymentMethodIds = list;
        }

        public PhoneInputDefaultSaveConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PhoneInputDefaultSaveConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", allowPaymentMethodIds=");
            sbLIZ.append(this.allowPaymentMethodIds);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final boolean LIZ(String str) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PhoneInputDefaultSaveConfig phoneInputDefaultSaveConfig = LIZ;
        PhoneInputDefaultSaveConfig phoneInputDefaultSaveConfig2 = (PhoneInputDefaultSaveConfig) settingsManagerLIZLLL.LJIIIIZZ("phone_input_default_save", PhoneInputDefaultSaveConfig.class, phoneInputDefaultSaveConfig);
        if (phoneInputDefaultSaveConfig2 != null) {
            phoneInputDefaultSaveConfig = phoneInputDefaultSaveConfig2;
        }
        return phoneInputDefaultSaveConfig.enable && 03SI.LJJJJJL(str, phoneInputDefaultSaveConfig.allowPaymentMethodIds);
    }
}
