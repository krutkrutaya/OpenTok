package com.ss.android.ugc.aweme.account.experiment;

import X.00fM;
import X.02y4;
import X.C02zF;
import X.C02zH;
import X.C03EW;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AccountIncreasePasskeyUsageExperiment {
    public static final AccountIncreasePasskeyUsageExperimentModel LIZ = new AccountIncreasePasskeyUsageExperimentModel(false, false, false);
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(53));

    public static final class AccountIncreasePasskeyUsageExperimentModel {

        @C03EW("enable_hl_alternative_passkey")
        public final boolean enableHLAlternativePasskey;

        @C03EW("enable_parallel_api_calls")
        public final boolean enableParallelAPICalls;

        @C03EW("enable_single_passkey")
        public final boolean enableSinglePasskey;

        public AccountIncreasePasskeyUsageExperimentModel() {
            this(false, false, false);
        }

        public AccountIncreasePasskeyUsageExperimentModel(boolean z, boolean z2, boolean z3) {
            this.enableSinglePasskey = z;
            this.enableHLAlternativePasskey = z2;
            this.enableParallelAPICalls = z3;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AccountIncreasePasskeyUsageExperimentModel)) {
                return false;
            }
            AccountIncreasePasskeyUsageExperimentModel accountIncreasePasskeyUsageExperimentModel = (AccountIncreasePasskeyUsageExperimentModel) obj;
            return this.enableSinglePasskey == accountIncreasePasskeyUsageExperimentModel.enableSinglePasskey && this.enableHLAlternativePasskey == accountIncreasePasskeyUsageExperimentModel.enableHLAlternativePasskey && this.enableParallelAPICalls == accountIncreasePasskeyUsageExperimentModel.enableParallelAPICalls;
        }

        public int hashCode() {
            return (((00fM.T2(this.enableSinglePasskey) * 31) + 00fM.T2(this.enableHLAlternativePasskey)) * 31) + 00fM.T2(this.enableParallelAPICalls);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AccountIncreasePasskeyUsageExperimentModel(enableSinglePasskey=");
            sbLIZ.append(this.enableSinglePasskey);
            sbLIZ.append(", enableHLAlternativePasskey=");
            sbLIZ.append(this.enableHLAlternativePasskey);
            sbLIZ.append(", enableParallelAPICalls=");
            sbLIZ.append(this.enableParallelAPICalls);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final boolean LIZ() {
        return ((AccountIncreasePasskeyUsageExperimentModel) LIZIZ.getValue()).enableHLAlternativePasskey;
    }

    public static final boolean LIZIZ() {
        return ((AccountIncreasePasskeyUsageExperimentModel) LIZIZ.getValue()).enableSinglePasskey;
    }
}
