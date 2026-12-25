package X;

import android.os.Process;
import com.bytedance.otis.resource.psi.ResourcePsiMonitor;

/* renamed from: X.0r8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209150r8d extends 04Z4 {
    public final void LJIILIIL(String str) {
        ((04Z4) this).LL = true;
        long jNanoTime = System.nanoTime();
        boolean zLJII = 03IO.LJII();
        if (zLJII) {
            03IO.LJJJJJL = jNanoTime;
        }
        if (!03IO.LJJIJL) {
            if (zLJII) {
                try {
                    ResourcePsiMonitor.getInstance().onDispatchStart();
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            return;
        }
        if (!zLJII) {
            long jIncrementAndGet = 03IO.LJIIL.incrementAndGet();
            if (jIncrementAndGet <= 5) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("dropNonMainDispatchStart#");
                sbLIZ.append(jIncrementAndGet);
                sbLIZ.append(", monoNs=");
                sbLIZ.append(jNanoTime);
                sbLIZ.append(", tid=");
                sbLIZ.append(Process.myTid());
                sbLIZ.append(", thread=");
                sbLIZ.append(00fM.t3().getName());
                sbLIZ.append(", deltaFromStartPointMs=");
                03IL r0 = (03IL) 03IO.LJJIII.get();
                sbLIZ.append(03IO.LJ(r0 != null ? r0.LIZ : Long.MIN_VALUE, jNanoTime));
                sbLIZ.append(", deltaFromObserverRegisterMs=");
                sbLIZ.append(03IO.LJ(03IO.LJJIIZ.get(), jNanoTime));
                sbLIZ.append(", msg=");
                sbLIZ.append(03IO.LJJIII(str));
                03IO.LJIIIZ(02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        03IO.LJIIIZ.set(true);
        long jIncrementAndGet2 = 03IO.LJIIJ.incrementAndGet();
        boolean zCompareAndSet = 03IO.LJJIJIIJIL.compareAndSet(Long.MIN_VALUE, jNanoTime);
        if (zCompareAndSet || jIncrementAndGet2 <= 5) {
            StringBuilder sb = new StringBuilder();
            sb.append(zCompareAndSet ? "firstDispatchStart" : "dispatchStart");
            sb.append('#');
            sb.append(jIncrementAndGet2);
            sb.append(", monoNs=");
            sb.append(jNanoTime);
            sb.append(", count=");
            sb.append(jIncrementAndGet2);
            sb.append(", tid=");
            sb.append(Process.myTid());
            sb.append(", thread=");
            sb.append(00fM.t3().getName());
            sb.append(", deltaFromStartPointMs=");
            03IL r02 = (03IL) 03IO.LJJIII.get();
            sb.append(03IO.LJ(r02 != null ? r02.LIZ : Long.MIN_VALUE, jNanoTime));
            sb.append(", deltaFromObserverRegisterMs=");
            sb.append(03IO.LJ(03IO.LJJIIZ.get(), jNanoTime));
            sb.append(", deltaFromAddObserverStartMs=");
            sb.append(03IO.LJ(03IO.LJJIIZI.get(), jNanoTime));
            sb.append(", deltaFromAddObserverEndMs=");
            sb.append(03IO.LJ(03IO.LJJIJ.get(), jNanoTime));
            sb.append(", deltaFromOnCreateEndMs=");
            sb.append(03IO.LJ(03IO.LJJIJIIJI.get(), jNanoTime));
            sb.append(", msg=");
            sb.append(03IO.LJJIII(str));
            03IO.LJIIIZ(sb.toString());
        }
        try {
            ResourcePsiMonitor.getInstance().onDispatchStart();
        } catch (Throwable unused2) {
        }
    }

    public final void LJIILJJIL(long j, long j2, long j3, long j4, boolean z) {
        ((04Z4) this).LL = false;
        if (!03IO.LJJIJL) {
            if (03IO.LJII()) {
                try {
                    ResourcePsiMonitor.getInstance().onDispatchEnd();
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            return;
        }
        long jNanoTime = System.nanoTime();
        if (!03IO.LJII()) {
            long jIncrementAndGet = 03IO.LJIILIIL.incrementAndGet();
            if (jIncrementAndGet <= 5) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("dropNonMainDispatchEnd#");
                sbLIZ.append(jIncrementAndGet);
                sbLIZ.append(", monoNs=");
                sbLIZ.append(jNanoTime);
                sbLIZ.append(", tid=");
                sbLIZ.append(Process.myTid());
                sbLIZ.append(", thread=");
                sbLIZ.append(00fM.t3().getName());
                sbLIZ.append(", deltaFromStartPointMs=");
                03IL r0 = (03IL) 03IO.LJJIII.get();
                sbLIZ.append(03IO.LJ(r0 != null ? r0.LIZ : Long.MIN_VALUE, jNanoTime));
                sbLIZ.append(", deltaFromObserverRegisterMs=");
                sbLIZ.append(03IO.LJ(03IO.LJJIIZ.get(), jNanoTime));
                03IO.LJIIIZ(02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        long jIncrementAndGet2 = 03IO.LJIIJJI.incrementAndGet();
        boolean zCompareAndSet = 03IO.LJJIJIL.compareAndSet(Long.MIN_VALUE, jNanoTime);
        if (zCompareAndSet || jIncrementAndGet2 <= 5) {
            StringBuilder sb = new StringBuilder();
            sb.append(zCompareAndSet ? "firstDispatchEnd" : "dispatchEnd");
            sb.append('#');
            sb.append(jIncrementAndGet2);
            sb.append(", monoNs=");
            sb.append(jNanoTime);
            sb.append(", count=");
            sb.append(jIncrementAndGet2);
            sb.append(", tid=");
            sb.append(Process.myTid());
            sb.append(", thread=");
            sb.append(00fM.t3().getName());
            sb.append(", deltaFromStartPointMs=");
            03IL r02 = (03IL) 03IO.LJJIII.get();
            sb.append(03IO.LJ(r02 != null ? r02.LIZ : Long.MIN_VALUE, jNanoTime));
            sb.append(", deltaFromObserverRegisterMs=");
            sb.append(03IO.LJ(03IO.LJJIIZ.get(), jNanoTime));
            sb.append(", deltaFromAddObserverStartMs=");
            sb.append(03IO.LJ(03IO.LJJIIZI.get(), jNanoTime));
            sb.append(", deltaFromAddObserverEndMs=");
            sb.append(03IO.LJ(03IO.LJJIJ.get(), jNanoTime));
            sb.append(", deltaFromOnCreateEndMs=");
            sb.append(03IO.LJ(03IO.LJJIJIIJI.get(), jNanoTime));
            sb.append(", deltaFromFirstDispatchStartMs=");
            sb.append(03IO.LJ(03IO.LJJIJIIJIL.get(), jNanoTime));
            03IO.LJIIIZ(sb.toString());
        }
        try {
            ResourcePsiMonitor.getInstance().onDispatchEnd();
        } catch (Throwable unused2) {
        }
    }
}
