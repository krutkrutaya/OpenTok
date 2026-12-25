package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.personalized.trial.PersonalizedTrialHelperFixed;
import com.ss.android.ugc.aweme.plugin.personalizednuj.PersonalizedNUJV2Data;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ai0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC301391ai0 implements Runnable {
    public static final RunnableC301391ai0 LL = new RunnableC301391ai0();

    public static void LIZ() {
        AccountUserService accountUserServiceLJIIL;
        PersonalizedTrialHelperFixed personalizedTrialHelperFixed = PersonalizedTrialHelperFixed.LIZ;
        if (PersonalizedTrialHelperFixed.LJIJJ()) {
            IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
            if (iAccountService != null && (accountUserServiceLJIIL = iAccountService.LJIIL()) != null && accountUserServiceLJIIL.isLogin()) {
                PersonalizedTrialHelperFixed.LJJIIJ();
                return;
            }
            05fD r0 = 05fD.LIZ;
            PersonalizedNUJV2Data personalizedNUJV2DataLJIIZILJ = 05fD.LJIIZILJ(false);
            if (C301371ahy.LIZJ() && Intrinsics.LJI(personalizedNUJV2DataLJIIZILJ.enableAppUsageUnloginTimeLimit, Boolean.TRUE) && !05fD.LJ.getBoolean("trial_expired_reported", false)) {
                personalizedTrialHelperFixed.LJJ();
            } else if (personalizedTrialHelperFixed.LJIL()) {
                personalizedTrialHelperFixed.LJJIII();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PersonalizedTrialHelperFixed@33f1.resumeRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PersonalizedTrialHelperFixed@33f1.resumeRunnable$1");
        }
        02xm.LIZIZ("PersonalizedTrialHelperFixed@33f1.resumeRunnable$1");
    }
}
