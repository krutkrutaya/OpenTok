package com.ss.android.ugc.aweme.account.experiment;

import X.C03EW;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AccountGSMAExperiment {
    public static final AccountGSMAExperimentModel LIZ = new AccountGSMAExperimentModel(false, false, false);

    public static final class AccountGSMAExperimentModel {
        public static final int $stable = 0;

        @C03EW("enable_gsma")
        public final boolean enableGSMA;

        @C03EW("enable_preconnect")
        public final boolean enablePreconnect;

        @C03EW("should_enable_wifi")
        public final boolean enableWifi;

        public AccountGSMAExperimentModel() {
            this(false, false, false);
        }

        public AccountGSMAExperimentModel(boolean z, boolean z2, boolean z3) {
            this.enableGSMA = z;
            this.enableWifi = z2;
            this.enablePreconnect = z3;
        }
    }

    public static AccountGSMAExperimentModel LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        AccountGSMAExperimentModel accountGSMAExperimentModel = LIZ;
        AccountGSMAExperimentModel accountGSMAExperimentModel2 = (AccountGSMAExperimentModel) mVarLJIIIZ.LJIJI(AccountGSMAExperimentModel.class, accountGSMAExperimentModel, "account_gsma_android_update", true);
        return accountGSMAExperimentModel2 != null ? accountGSMAExperimentModel2 : accountGSMAExperimentModel;
    }

    public static boolean LIZIZ() {
        IAccountLoginMethodsService iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, (Object) null);
        return (iAccountLoginMethodsService == null || !iAccountLoginMethodsService.LJIJJ() || iAccountLoginMethodsService.LJII()) && LIZ().enableGSMA;
    }

    public static boolean LIZJ() {
        return LIZIZ() && LIZ().enableWifi && LIZ().enablePreconnect;
    }
}
