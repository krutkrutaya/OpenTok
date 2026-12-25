package Y;

import J.N;
import X.00I8;
import X.00IB;
import X.02xm;
import X.02y4;
import X.0NP3;
import X.0NP5;
import X.0P2P;
import X.C291571aSA;
import X.C291601aSD;
import X.C312441azp;
import X.C325161bKL;
import X.InterfaceC283671aFQ;
import com.ttnet.org.chromium.base.JavaHandlerThread;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS18S0100100_44_I1 implements Runnable {
    public final int $t;
    public long j1;
    public Object l0;

    public ARunnableS18S0100100_44_I1(Object obj, long j, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j1 = j;
    }

    public static final void run$0(ARunnableS18S0100100_44_I1 aRunnableS18S0100100_44_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreTopicManagementAdapter@ccd4.removeAnimation$1");
        try {
            final 00IB r3 = (00IB) aRunnableS18S0100100_44_I1.l0;
            if (r3 != null) {
                final long j = aRunnableS18S0100100_44_I1.j1;
                r3.LJIL(new 00I8() { // from class: X.1aGR
                    public final void LIZ() {
                        r3.LJJIII(j);
                    }
                });
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreTopicManagementAdapter@ccd4.removeAnimation$1");
        }
        02xm.LIZIZ("ExploreTopicManagementAdapter@ccd4.removeAnimation$1");
    }

    public static final void run$1(ARunnableS18S0100100_44_I1 aRunnableS18S0100100_44_I1) {
        boolean zLIZ;
        02xm.LIZ("JavaHandlerThread@e31d.quitThreadSafely$1");
        try {
            ((JavaHandlerThread) aRunnableS18S0100100_44_I1.l0).LIZ.quit();
            N.MSKUcgE4(aRunnableS18S0100100_44_I1.j1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JavaHandlerThread@e31d.quitThreadSafely$1");
        }
        02xm.LIZIZ("JavaHandlerThread@e31d.quitThreadSafely$1");
    }

    public static final void run$2(ARunnableS18S0100100_44_I1 aRunnableS18S0100100_44_I1) {
        0NP5 r0;
        0P2P r3;
        C312441azp c312441azp = (C312441azp) aRunnableS18S0100100_44_I1.l0;
        long j = aRunnableS18S0100100_44_I1.j1;
        c312441azp.getClass();
        02xm.LIZ("ColdStartCoverSC@9c54.postCallbackOnCoverRevealed$1L");
        InterfaceC283671aFQ interfaceC283671aFQ = c312441azp.LJJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callback/on_cover_revealed dispatch=");
        sbLIZ.append((c312441azp.LJJIL || interfaceC283671aFQ == null) ? false : true);
        sbLIZ.append(", roomId=");
        sbLIZ.append(c312441azp.LJJII);
        02y4.LIZIZ(sbLIZ);
        if (!c312441azp.LJJIL && interfaceC283671aFQ != null) {
            C291601aSD c291601aSD = (C291601aSD) interfaceC283671aFQ;
            String strP00 = c291601aSD.LIZ.P00();
            if (j > 0 && strP00 != null && (r0 = (0NP5) 0NP3.LIZJ.get(strP00)) != null && (r3 = r0.LIZJ) != null) {
                synchronized (r3) {
                    if (r3.LJIJJ <= 0) {
                        r3.LJIJJ = j;
                        r3.LJIJI = j;
                    }
                }
            }
            C291571aSA c291571aSA = c291601aSD.LIZ.LLLZIIL;
            if (c291571aSA != null) {
                c291571aSA.LIZ();
            }
        }
        02xm.LIZIZ("ColdStartCoverSC@9c54.postCallbackOnCoverRevealed$1L");
    }

    public static final void run$3(ARunnableS18S0100100_44_I1 aRunnableS18S0100100_44_I1) {
        C325161bKL c325161bKL = (C325161bKL) aRunnableS18S0100100_44_I1.l0;
        long j = aRunnableS18S0100100_44_I1.j1;
        c325161bKL.getClass();
        02xm.LIZ("LivePlayLinkmicLayoutManager@3fce.onPrecomputedPlayerLayout$1L");
        if (!c325161bKL.LJ || j != c325161bKL.LJI) {
            02xm.LIZIZ("LivePlayLinkmicLayoutManager@3fce.onPrecomputedPlayerLayout$1L");
        } else {
            c325161bKL.LIZ();
            02xm.LIZIZ("LivePlayLinkmicLayoutManager@3fce.onPrecomputedPlayerLayout$1L");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
