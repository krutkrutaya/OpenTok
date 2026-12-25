package X;

import Y.ARunnableS88S0100000_39_I1;
import android.webkit.WebView;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1R1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267851R1d {
    public final 0GC6 LIZ;
    public final C267911R1j LIZIZ;
    public final C267961R1o LIZJ;
    public boolean LIZLLL;
    public long LJ;
    public long LJFF;
    public boolean LJI;
    public boolean LJII;
    public ARunnableS88S0100000_39_I1 LJIIIIZZ;
    public WeakReference<WebView> LJIIIZ;

    public C267851R1d(C1R1X c1r1x, 0GC6 r5) {
        this.LIZ = r5;
        C267911R1j c267911R1j = new C267911R1j(c1r1x, r5);
        this.LIZIZ = c267911R1j;
        r5.setVisibleDurationProvider(new AwS529S0100000_39_I1(this, 24));
        r5.setEsVisibleProvider(new AwS529S0100000_39_I1(this, 25));
        this.LIZJ = C251991Qat.LIZIZ().stayPageIntervalMaxCount > 0 ? new C267961R1o(c267911R1j, this) : null;
        this.LJII = true;
    }

    public final void LIZ(boolean z) {
        boolean zLIZJ = LIZJ();
        if (zLIZJ == z) {
            return;
        }
        if (zLIZJ) {
            if (this.LIZLLL && this.LJFF == 0) {
                this.LJFF = System.currentTimeMillis();
            }
            C267961R1o c267961R1o = this.LIZJ;
            if (c267961R1o != null) {
                c267961R1o.LIZ();
                return;
            }
            return;
        }
        LJFF();
        C267961R1o c267961R1o2 = this.LIZJ;
        if (c267961R1o2 != null) {
            ARunnableS88S0100000_39_I1 aRunnableS88S0100000_39_I1 = c267961R1o2.LIZLLL;
            if (aRunnableS88S0100000_39_I1 != null) {
                c267961R1o2.LIZ.LIZJ.removeCallbacks(aRunnableS88S0100000_39_I1);
            }
            c267961R1o2.LIZLLL = null;
        }
    }

    public final void LIZIZ() {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        if (LIZJ() && this.LJFF == 0) {
            this.LJFF = System.currentTimeMillis();
        }
        C267961R1o c267961R1o = this.LIZJ;
        if (c267961R1o != null) {
            c267961R1o.LIZ();
        }
    }

    public final boolean LIZJ() {
        return this.LJI && this.LJII;
    }

    public final void LIZLLL(boolean z) {
        if (this.LJI == z) {
            return;
        }
        boolean zLIZJ = LIZJ();
        this.LJI = z;
        LIZ(zLIZJ);
    }

    public final void LJ(boolean z) {
        if (this.LJII == z) {
            return;
        }
        boolean zLIZJ = LIZJ();
        this.LJII = z;
        LIZ(zLIZJ);
    }

    public final void LJFF() {
        if (this.LIZLLL && this.LJFF > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJFF;
            if (jCurrentTimeMillis < 0) {
                jCurrentTimeMillis = 0;
            }
            this.LJ += jCurrentTimeMillis;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("settle: +");
            sbLIZ.append(0YmD.LIZ(jCurrentTimeMillis));
            sbLIZ.append(" accumulated=");
            sbLIZ.append(0YmD.LIZ(this.LJ));
            02y4.LIZIZ(sbLIZ);
        }
        this.LJFF = 0L;
    }

    public final long LJI() {
        long j = 0;
        if (this.LIZLLL && this.LJFF > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJFF;
            if (jCurrentTimeMillis >= 0) {
                j = jCurrentTimeMillis;
            }
        }
        return this.LJ + j;
    }

    public final void LJII(WebView webView) {
        if (webView == null) {
            return;
        }
        WeakReference<WebView> weakReference = this.LJIIIZ;
        if (weakReference == null || weakReference.get() != webView) {
            this.LJIIIZ = new WeakReference<>(webView);
        }
    }
}
