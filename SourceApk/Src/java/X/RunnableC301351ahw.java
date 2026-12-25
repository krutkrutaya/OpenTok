package X;

import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.aweme.personalized.trial.PersonalizedTrialHelperInternal;
import com.ss.android.ugc.aweme.personalized.trial.PersonalizedTrialHelperInternal$AppLifecycleObserver;

/* renamed from: X.1ahw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC301351ahw implements Runnable {
    public final /* synthetic */ PersonalizedTrialHelperInternal$AppLifecycleObserver LL;

    public RunnableC301351ahw(PersonalizedTrialHelperInternal$AppLifecycleObserver personalizedTrialHelperInternal$AppLifecycleObserver) {
        this.LL = personalizedTrialHelperInternal$AppLifecycleObserver;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PersonalizedTrialHelperInternal@104a.stopProcessObserver$1$1");
        try {
            05fD r0 = 05fD.LIZ;
            05fD.LJIJJ("Stop process observer");
            PersonalizedTrialHelperInternal.LIZIZ = null;
            ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PersonalizedTrialHelperInternal@104a.stopProcessObserver$1$1");
        }
        02xm.LIZIZ("PersonalizedTrialHelperInternal@104a.stopProcessObserver$1$1");
    }
}
