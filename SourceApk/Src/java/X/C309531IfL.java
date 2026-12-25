package X;

import Y.ARunnableS84S0100000_35_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1IfL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309531IfL implements InterfaceC309511IfJ {
    public final InterfaceC309541IfM LIZ;
    public long LIZJ;
    public long LIZLLL;
    public boolean LJ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS84S0100000_35_I1 LJFF = new ARunnableS84S0100000_35_I1(this, 94);

    public C309531IfL(InterfaceC309541IfM interfaceC309541IfM) {
        this.LIZ = interfaceC309541IfM;
    }

    @Override // X.InterfaceC309511IfJ
    public final boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC309511IfJ
    public final void LJJIJ() {
        this.LIZIZ.removeCallbacks(this.LJFF);
        this.LIZ.LJZI();
        this.LJ = true;
        this.LIZJ = 1500L;
        this.LIZLLL = SystemClock.elapsedRealtime();
        C128000fM.LJJZZI(1500L, this.LIZIZ, this.LJFF);
    }

    @Override // X.InterfaceC309511IfJ
    public final void cancel() {
        this.LIZIZ.removeCallbacks(this.LJFF);
        this.LJ = false;
        this.LIZJ = 0L;
    }

    @Override // X.InterfaceC309511IfJ
    public final boolean getLoop() {
        return false;
    }

    @Override // X.InterfaceC309511IfJ
    public final void pause() {
        if (this.LJ) {
            this.LIZIZ.removeCallbacks(this.LJFF);
            long jElapsedRealtime = this.LIZJ - (SystemClock.elapsedRealtime() - this.LIZLLL);
            this.LIZJ = jElapsedRealtime;
            this.LJ = false;
            if (jElapsedRealtime < 0) {
                this.LIZJ = 0L;
            }
        }
    }

    @Override // X.InterfaceC309511IfJ
    public final boolean resume() {
        if (this.LJ) {
            return true;
        }
        if (this.LIZJ <= 0) {
            return false;
        }
        this.LJ = true;
        this.LIZLLL = SystemClock.elapsedRealtime();
        C128000fM.LJJZZI(this.LIZJ, this.LIZIZ, this.LJFF);
        return true;
    }
}
