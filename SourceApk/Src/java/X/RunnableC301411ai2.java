package X;

import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.aweme.personalized.trial.PersonalizedTrialHelperFixed;

/* renamed from: X.1ai2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC301411ai2 implements Runnable {
    public static final RunnableC301411ai2 LL = new RunnableC301411ai2();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PersonalizedTrialHelperFixed@33f1.stopAndUnregisterOnMain$action$1");
        try {
            PersonalizedTrialHelperFixed personalizedTrialHelperFixed = PersonalizedTrialHelperFixed.LIZ;
            PersonalizedTrialHelperFixed.LJJIIJZLJL();
            PersonalizedTrialHelperFixed.AppLifecycleObserver appLifecycleObserver = PersonalizedTrialHelperFixed.LIZJ;
            if (appLifecycleObserver != null) {
                ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(appLifecycleObserver);
                PersonalizedTrialHelperFixed.LIZJ = null;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PersonalizedTrialHelperFixed@33f1.stopAndUnregisterOnMain$action$1");
        }
        02xm.LIZIZ("PersonalizedTrialHelperFixed@33f1.stopAndUnregisterOnMain$action$1");
    }
}
