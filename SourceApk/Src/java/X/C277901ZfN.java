package X;

import android.os.SystemClock;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabSession;

/* renamed from: X.1ZfN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277901ZfN extends 0C7y {
    public final /* synthetic */ C277811ZfE LLJJIJI;

    public C277901ZfN(C277811ZfE c277811ZfE) {
        this.LLJJIJI = c277811ZfE;
    }

    public final void LJJIJIL(03GF r6, String str, 13q8 r8) {
        Integer num;
        if (this.LLJJIJI.LIZIZ()) {
            C277811ZfE c277811ZfE = this.LLJJIJI;
            if (!c277811ZfE.LIZLLL.LJJJJL) {
                C277941ZfR c277941ZfR = c277811ZfE.LJ;
                long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                synchronized (c277941ZfR) {
                    Long l = c277941ZfR.LJIIL;
                    if (l != null) {
                        jElapsedRealtimeNanos = Math.min(l.longValue(), jElapsedRealtimeNanos);
                    }
                    c277941ZfR.LJIIL = Long.valueOf(jElapsedRealtimeNanos);
                }
            }
            Integer num2 = r8.LIZ;
            if ((num2 != null && num2.intValue() == 204) || ((num = r8.LIZ) != null && num.intValue() == 205)) {
                this.LLJJIJI.LIZLLL.LJIIIIZZ(r8.LIZ);
            }
            if (this.LLJJIJI.LIZLLL.LJ(r6.u(), false, r8.LIZ)) {
                C277811ZfE c277811ZfE2 = this.LLJJIJI;
                c277811ZfE2.LJIIIIZZ = true;
                c277811ZfE2.LJIIIZ = null;
            }
        }
    }

    public final void LJJJ(03GF r5) {
        if (this.LLJJIJI.LIZIZ()) {
            C277851ZfI c277851ZfI = this.LLJJIJI.LIZLLL;
            if (c277851ZfI.LJJJJL || !c277851ZfI.LJ(r5.u(), true, null)) {
                return;
            }
            C277811ZfE c277811ZfE = this.LLJJIJI;
            c277811ZfE.LJIIIIZZ = true;
            c277811ZfE.LJIIIZ = null;
            GoDealsTabSession goDealsTabSession = c277811ZfE.LIZ;
            goDealsTabSession.getClass();
            if (c277811ZfE.LIZIZ()) {
                goDealsTabSession.LLLLLILLIL.LIZJ();
                goDealsTabSession.LL.removeCallbacks(goDealsTabSession.LLLLJI);
                00fM.LJJLJ(goDealsTabSession.LL, goDealsTabSession.LLLLJI);
            }
        }
    }

    public final void LJJJJIZL(03GF r8, String str) {
        if (this.LLJJIJI.LIZIZ()) {
            C277811ZfE c277811ZfE = this.LLJJIJI;
            if (c277811ZfE.LIZLLL.LJJJJL) {
                return;
            }
            View viewU = r8.u();
            if (c277811ZfE.LIZLLL.LIZ.LIZ()) {
                c277811ZfE.LIZJ();
            }
            c277811ZfE.LJIIIIZZ = false;
            C277941ZfR c277941ZfR = c277811ZfE.LJ;
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            synchronized (c277941ZfR) {
                if (c277941ZfR.LJIIIIZZ != null) {
                    Long l = c277941ZfR.LJIIJJI;
                    if (l != null) {
                        jElapsedRealtimeNanos = Math.min(l.longValue(), jElapsedRealtimeNanos);
                    }
                    c277941ZfR.LJIIJJI = Long.valueOf(jElapsedRealtimeNanos);
                } else {
                    c277941ZfR.LJIIIIZZ = Long.valueOf(jElapsedRealtimeNanos);
                }
            }
            c277811ZfE.LIZLLL.LJFF(viewU);
            C277811ZfE c277811ZfE2 = this.LLJJIJI;
            c277811ZfE2.LIZ.LLLLLILLIL.LJI(c277811ZfE2, true);
        }
    }

    public final void LJJL(String str, byte[] bArr) {
        if (this.LLJJIJI.LIZIZ()) {
            C277851ZfI c277851ZfI = this.LLJJIJI.LIZLLL;
            boolean z = false;
            if (bArr != null && bArr.length != 0) {
                z = true;
            }
            c277851ZfI.LJIIIZ(z);
        }
    }

    public final void LJLLL(SparkContext sparkContext) {
        if (this.LLJJIJI.LIZIZ()) {
            this.LLJJIJI.LIZJ();
            if (sparkContext != null) {
                1EN4.LIZLLL(sparkContext, sparkContext.LJIL(), this.LLJJIJI);
            }
        }
    }
}
