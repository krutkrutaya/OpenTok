package X;

import Y.ARunnableS93S0100000_44_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1bNk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C327271bNk extends 04aI implements InterfaceC327231bNg {
    public final int LIZLLL;
    public C327281bNl LJ;
    public C327281bNl LJFF;
    public C327281bNl LJI;
    public long LJII;
    public boolean LJIIIIZZ;
    public final BPEAHandler LJIIIZ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS93S0100000_44_I1 LJIIJ = new ARunnableS93S0100000_44_I1(this, 87);

    public C327271bNk(int i) {
        this.LIZLLL = i;
    }

    @Override // X.InterfaceC327231bNg
    public final void LIZ(String str, AbstractC327121bNV abstractC327121bNV) {
        if (!this.LJIIIIZZ) {
            04Up.LJFF(this);
            this.LJIIIIZZ = true;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        C327281bNl c327281bNl = new C327281bNl(str, abstractC327121bNV, jUptimeMillis);
        if (this.LJFF != null && this.LJ != null) {
            this.LJI = c327281bNl;
            return;
        }
        C327281bNl c327281bNl2 = this.LJ;
        if (c327281bNl2 != null) {
            this.LJIIIZ.removeCallbacks(this.LJIIJ);
            this.LJ = null;
            long j = jUptimeMillis - c327281bNl2.LIZJ;
            c327281bNl2.LIZLLL = j;
            if (c327281bNl2 != this.LJFF && (j != 0 || c327281bNl2.LJ != 0)) {
                02yS.LJFF().execute(new ARunnableS93S0100000_44_I1(c327281bNl2, 88));
            }
        }
        this.LJ = c327281bNl;
        00fM.LJJZ(jUptimeMillis + this.LIZLLL, this.LJIIIZ, this.LJIIJ);
    }

    public final void LIZIZ() {
        ((04aI) this).LIZ = false;
        C327281bNl c327281bNl = this.LJFF;
        if (c327281bNl == null) {
            return;
        }
        this.LJFF = null;
        long j = 04aI.LIZIZ - this.LJII;
        long j2 = c327281bNl.LJ + 1;
        c327281bNl.LJ = j2;
        if (j >= 48) {
            c327281bNl.LJFF++;
            c327281bNl.LJIIIZ += j;
            if (j >= 112) {
                c327281bNl.LJI++;
                c327281bNl.LJIIJ += j;
                if (j >= 224) {
                    c327281bNl.LJII++;
                    c327281bNl.LJIIJJI += j;
                    if (j >= 400) {
                        c327281bNl.LJIIIIZZ++;
                        c327281bNl.LJIIL += j;
                    }
                }
            }
        }
        if (c327281bNl != this.LJ && (c327281bNl.LIZLLL != 0 || j2 != 0)) {
            02yS.LJFF().execute(new ARunnableS93S0100000_44_I1(c327281bNl, 88));
        }
        C327281bNl c327281bNl2 = this.LJI;
        if (c327281bNl2 != null) {
            this.LJI = null;
            long j3 = c327281bNl2.LIZJ;
            C327281bNl c327281bNl3 = this.LJ;
            if (c327281bNl3 != null) {
                this.LJIIIZ.removeCallbacks(this.LJIIJ);
                this.LJ = null;
                long j4 = j3 - c327281bNl3.LIZJ;
                c327281bNl3.LIZLLL = j4;
                if (c327281bNl3 != this.LJFF && (j4 != 0 || c327281bNl3.LJ != 0)) {
                    02yS.LJFF().execute(new ARunnableS93S0100000_44_I1(c327281bNl3, 88));
                }
            }
            this.LJ = c327281bNl2;
            00fM.LJJZ(c327281bNl2.LIZJ + this.LIZLLL, this.LJIIIZ, this.LJIIJ);
        }
        if (this.LJ == null && this.LJIIIIZZ && this.LJFF == null) {
            04Up.LJIIIZ(this);
            this.LJIIIIZZ = false;
        }
    }

    public final void LIZJ(String str) {
        ((04aI) this).LIZ = true;
        this.LJFF = this.LJ;
        this.LJII = 04aI.LIZIZ;
    }

    @Override // X.InterfaceC327231bNg
    public final void pause() {
        this.LJI = null;
        long jUptimeMillis = SystemClock.uptimeMillis();
        C327281bNl c327281bNl = this.LJ;
        if (c327281bNl != null) {
            this.LJIIIZ.removeCallbacks(this.LJIIJ);
            this.LJ = null;
            long j = jUptimeMillis - c327281bNl.LIZJ;
            c327281bNl.LIZLLL = j;
            if (c327281bNl != this.LJFF && (j != 0 || c327281bNl.LJ != 0)) {
                02yS.LJFF().execute(new ARunnableS93S0100000_44_I1(c327281bNl, 88));
            }
        }
        if (this.LJIIIIZZ && this.LJ == null && this.LJFF == null) {
            04Up.LJIIIZ(this);
            this.LJIIIIZZ = false;
        }
    }
}
