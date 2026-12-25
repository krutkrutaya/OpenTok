package X;

import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import com.ss.android.ugc.aweme.personalized.trial.PersonalizedTrialHelperInternal;
import com.ss.android.ugc.aweme.personalized.trial.PersonalizedTrialHelperInternal$AppLifecycleObserver;

/* renamed from: X.1ahv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC301341ahv implements Runnable {
    public static final RunnableC301341ahv LL = new RunnableC301341ahv();

    public static void LIZ() {
        05fD r0 = 05fD.LIZ;
        05fD.LJIJJ("Init PNUJ time tracking: register process observer");
        PersonalizedTrialHelperInternal$AppLifecycleObserver personalizedTrialHelperInternal$AppLifecycleObserver = new PersonalizedTrialHelperInternal$AppLifecycleObserver();
        PersonalizedTrialHelperInternal.LIZIZ = personalizedTrialHelperInternal$AppLifecycleObserver;
        ProcessLifecycleOwner.Companion companion = ProcessLifecycleOwner.Companion;
        companion.get().getLifecycle().addObserver(personalizedTrialHelperInternal$AppLifecycleObserver);
        INewUserDebugService iNewUserDebugServiceLJIJ = 05fD.LJIJ();
        if (iNewUserDebugServiceLJIJ == null || iNewUserDebugServiceLJIJ.LJIIZILJ() < 1) {
            return;
        }
        StringBuilder sb = new StringBuilder("[PNUJ_USAGE][mode=legacy][L1][action=observerReady] ");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lifecycle=");
        sbLIZ.append(companion.get().getLifecycle().getCurrentState().name());
        sbLIZ.append(", isFg=");
        sbLIZ.append(!03C4.LJI());
        sb.append(02y4.LIZIZ(sbLIZ));
        String string = sb.toString();
        INewUserDebugService iNewUserDebugServiceLJIJ2 = 05fD.LJIJ();
        if (iNewUserDebugServiceLJIJ2 != null) {
            iNewUserDebugServiceLJIJ2.LIZJ("nuj_trial", string);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PersonalizedTrialHelperInternal@104a.startProcessObserver$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PersonalizedTrialHelperInternal@104a.startProcessObserver$1");
        }
        02xm.LIZIZ("PersonalizedTrialHelperInternal@104a.startProcessObserver$1");
    }
}
