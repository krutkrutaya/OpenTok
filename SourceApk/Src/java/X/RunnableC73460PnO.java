package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0PnO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC73460PnO implements Runnable {
    public final /* synthetic */ 0DcB LL;
    public final /* synthetic */ 0JhE LLJJIJI;
    public final /* synthetic */ 0JhE LLJJIJIIJIL;
    public final /* synthetic */ 0Jil LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    public RunnableC73460PnO(0DcB r1, 0JhE r2, 0JhE r3, 0Jil r4, long j, long j2) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
    }

    public final void LIZ() {
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        0DcB r2 = this.LL;
        0JhE r4 = this.LLJJIJI;
        0JhE r5 = this.LLJJIJIIJIL;
        0Jil r6 = this.LLJJIJIL;
        long j = this.LLJJJ;
        long j2 = this.LLJJJIL;
        r2.getClass();
        Runtime runtime = Runtime.getRuntime();
        long jFreeMemory = runtime.totalMemory() - runtime.freeMemory();
        long j3 = 1024;
        long j4 = (jFreeMemory / j3) / j3;
        Iterator it = r2.LLJJJ.entrySet().iterator();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (it.hasNext()) {
            04Oa r0 = (04Oa) ((Reference) ((Map.Entry) it.next()).getValue()).get();
            if (r0 == null) {
                it.remove();
            } else {
                i++;
                if (r0 instanceof 05Xy) {
                    i2++;
                } else if (r0 instanceof 04d6) {
                    i3++;
                }
                LifecycleOwner lifecycleOwnerLJFF = r0.LJFF();
                if (lifecycleOwnerLJFF != null && (lifecycle = lifecycleOwnerLJFF.getLifecycle()) != null && (currentState = lifecycle.getCurrentState()) != null) {
                    int i7 = 0RtO.LIZ[currentState.ordinal()];
                    if (i7 == 1) {
                        i4++;
                    } else if (i7 == 2) {
                        i5++;
                    } else if (i7 == 3) {
                        i6++;
                    }
                }
            }
        }
        0RtP r13 = new 0RtP(i, i2, i3, i4, i5, i6);
        r2.LLJJIJIIJIL.remove(r5.LIZIZ);
        04uS.LIZIZ(0DBx.LIZ, new C75220PqE(r4, r5, r6, j4, j, j2, r13));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PageNavigationTracker@775c.onPageResumed$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PageNavigationTracker@775c.onPageResumed$1");
        }
        02xm.LIZIZ("PageNavigationTracker@775c.onPageResumed$1");
    }
}
