package X;

import Y.ARunnableS65S0200000_36_I1;
import androidx.fragment.app.FragmentManager;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1L1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class RunnableC237991L1z implements Runnable {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ FragmentManager LLJJIJI;

    public /* synthetic */ RunnableC237991L1z(AtomicBoolean atomicBoolean, FragmentManager fragmentManager) {
        this.LL = atomicBoolean;
        this.LLJJIJI = fragmentManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicBoolean atomicBoolean = this.LL;
        FragmentManager fragmentManager = this.LLJJIJI;
        02xm.LIZ("FragmentManagerLancet@61e.findFragmentForExecPendingActions$1L");
        04ZR.LIZ(new ARunnableS65S0200000_36_I1(fragmentManager, atomicBoolean, 90));
        02xm.LIZIZ("FragmentManagerLancet@61e.findFragmentForExecPendingActions$1L");
    }
}
