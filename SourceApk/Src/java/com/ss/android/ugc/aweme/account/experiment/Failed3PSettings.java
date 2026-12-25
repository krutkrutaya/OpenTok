package com.ss.android.ugc.aweme.account.experiment;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class Failed3PSettings {
    public static final Failed3PSettingsModel LIZ = new Failed3PSettingsModel(02y9.LJII(), true);

    public static final class Failed3PSettingsModel {

        @03EW("allow_auto_login_for_3p_only")
        public final boolean allowAutoLoginFor3pOnly;

        @03EW("failed_3p_fc_by_platform")
        public final Map<String, Failed3PFreqControl> failed3pFcByPlatform;

        public Failed3PSettingsModel() {
            this(02y9.LJII(), true);
        }

        public Failed3PSettingsModel(Map<String, Failed3PFreqControl> map, boolean z) {
            this.failed3pFcByPlatform = map;
            this.allowAutoLoginFor3pOnly = z;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Failed3PSettingsModel)) {
                return false;
            }
            Failed3PSettingsModel failed3PSettingsModel = (Failed3PSettingsModel) obj;
            return Intrinsics.LJI(this.failed3pFcByPlatform, failed3PSettingsModel.failed3pFcByPlatform) && this.allowAutoLoginFor3pOnly == failed3PSettingsModel.allowAutoLoginFor3pOnly;
        }

        public final int hashCode() {
            return (this.failed3pFcByPlatform.hashCode() * 31) + 00fM.T2(this.allowAutoLoginFor3pOnly);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed3PSettingsModel(failed3pFcByPlatform=");
            sbLIZ.append(this.failed3pFcByPlatform);
            sbLIZ.append(", allowAutoLoginFor3pOnly=");
            sbLIZ.append(this.allowAutoLoginFor3pOnly);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
