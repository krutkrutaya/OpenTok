package X;

import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import com.ss.android.ugc.aweme.personalized.trial.PersonalizedTrialHelperFixed;

/* renamed from: X.1ahz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC301381ahz implements Runnable {
    public static final RunnableC301381ahz LL = new RunnableC301381ahz();

    public static void LIZ() {
        PersonalizedTrialHelperFixed personalizedTrialHelperFixed = PersonalizedTrialHelperFixed.LIZ;
        if (personalizedTrialHelperFixed.LJIL()) {
            if (PersonalizedTrialHelperFixed.LIZJ == null) {
                PersonalizedTrialHelperFixed.AppLifecycleObserver appLifecycleObserver = new PersonalizedTrialHelperFixed.AppLifecycleObserver();
                PersonalizedTrialHelperFixed.LIZJ = appLifecycleObserver;
                ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver(appLifecycleObserver);
                05fD r0 = 05fD.LIZ;
                INewUserDebugService iNewUserDebugServiceLJIJ = 05fD.LJIJ();
                if (iNewUserDebugServiceLJIJ != null && iNewUserDebugServiceLJIJ.LJIIZILJ() >= 1) {
                    StringBuilder sb = new StringBuilder("[PNUJ_USAGE][mode=fixed][L1][action=observerReady] ");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("lifecycle=");
                    sbLIZ.append(PersonalizedTrialHelperFixed.LJIILLIIL());
                    sbLIZ.append(", isFg=");
                    sbLIZ.append(PersonalizedTrialHelperFixed.LJIJJ());
                    sb.append(02y4.LIZIZ(sbLIZ));
                    String string = sb.toString();
                    INewUserDebugService iNewUserDebugServiceLJIJ2 = 05fD.LJIJ();
                    if (iNewUserDebugServiceLJIJ2 != null) {
                        iNewUserDebugServiceLJIJ2.LIZJ("nuj_trial", string);
                    }
                }
            }
            if (PersonalizedTrialHelperFixed.LJIJJ()) {
                personalizedTrialHelperFixed.LJJIII();
                return;
            }
            05fD r02 = 05fD.LIZ;
            INewUserDebugService iNewUserDebugServiceLJIJ3 = 05fD.LJIJ();
            if (iNewUserDebugServiceLJIJ3 == null || iNewUserDebugServiceLJIJ3.LJIIZILJ() < 1) {
                return;
            }
            StringBuilder sb2 = new StringBuilder("[PNUJ_USAGE][mode=fixed][L1][action=anomalyGuard] ");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reason=bg_cold_start, rawDeltaMs=0, clampedDeltaMs=0, passedMs=");
            sbLIZ2.append(C301371ahy.LIZ());
            sbLIZ2.append(", lifecycle=");
            sbLIZ2.append(PersonalizedTrialHelperFixed.LJIILLIIL());
            sb2.append(02y4.LIZIZ(sbLIZ2));
            String string2 = sb2.toString();
            INewUserDebugService iNewUserDebugServiceLJIJ4 = 05fD.LJIJ();
            if (iNewUserDebugServiceLJIJ4 != null) {
                iNewUserDebugServiceLJIJ4.LIZJ("nuj_trial", string2);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PersonalizedTrialHelperFixed@33f1.initAppUseTimeTracking$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PersonalizedTrialHelperFixed@33f1.initAppUseTimeTracking$1");
        }
        02xm.LIZIZ("PersonalizedTrialHelperFixed@33f1.initAppUseTimeTracking$1");
    }
}
