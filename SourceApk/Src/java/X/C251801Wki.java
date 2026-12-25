package X;

import Y.ARunnableS91S0100000_42_I1;
import android.os.Looper;
import android.view.MotionEvent;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.react.bridge.ReadableMap;

/* renamed from: X.1Wki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C251801Wki extends AbstractC251751Wkd {
    public long LJI;
    public float LJII;
    public BPEAHandler LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJ;
    public float LJIIJJI;
    public float LJIIL;
    public 0DnD LJIILIIL;
    public boolean LJIILJJIL;
    public final ARunnableS91S0100000_42_I1 LJIILL;

    public C251801Wki(int i, u uVar, 0FhT r8, 0C2L r9) {
        super(i, uVar, r8, r9);
        this.LJI = 500L;
        this.LJII = 0Di4.LIZIZ(10.0f, 0.0f);
        this.LJIIIIZZ = null;
        this.LJIIIZ = 0.0f;
        this.LJIIJ = 0.0f;
        this.LJIIJJI = 0.0f;
        this.LJIIL = 0.0f;
        this.LJIILIIL = null;
        this.LJIILJJIL = false;
        this.LJIILL = new ARunnableS91S0100000_42_I1(this, 195);
        ReadableMap readableMap = r8.LJ;
        if (readableMap != null) {
            this.LJI = readableMap.getLong("minDuration", 500L);
            this.LJII = 0Di4.LIZIZ(readableMap.getLong("maxDistance", 10L), 0.0f);
        }
    }

    @Override // X.AbstractC251751Wkd
    public final void LIZLLL() {
        super.LIZLLL();
        0DnD r1 = this.LJIILIIL;
        if (!LJII() || this.LJIILJJIL) {
            return;
        }
        this.LJIILJJIL = true;
        LJIILIIL("onEnd", LJFF(r1));
    }

    @Override // X.AbstractC251751Wkd
    public final void LJ() {
        super.LJ();
        0DnD r1 = this.LJIILIIL;
        if (!LJII() || this.LJIILJJIL) {
            return;
        }
        this.LJIILJJIL = true;
        LJIILIIL("onEnd", LJFF(r1));
    }

    @Override // X.AbstractC251751Wkd
    public final void LJIIJ(MotionEvent motionEvent, 0DnD r7, float f, float f2, boolean z, C251821Wkk c251821Wkk) {
        this.LJIILIIL = r7;
        if (motionEvent == null) {
            this.LIZIZ = 6;
            return;
        }
        if (this.LIZIZ >= 3) {
            BPEAHandler bPEAHandler = this.LJIIIIZZ;
            if (bPEAHandler != null) {
                bPEAHandler.removeCallbacksAndMessages(null);
                this.LJIIIIZZ = null;
                return;
            }
            return;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LJIIIZ = motionEvent.getX();
            this.LJIIJ = motionEvent.getY();
            this.LJIILJJIL = false;
            LIZIZ();
            if (LJI()) {
                LJIILIIL("onBegin", LJFF(r7));
            }
            BPEAHandler bPEAHandler2 = this.LJIIIIZZ;
            if (bPEAHandler2 == null) {
                this.LJIIIIZZ = new BPEAHandler(Looper.getMainLooper());
            } else {
                bPEAHandler2.removeCallbacksAndMessages(null);
            }
            00fM.LJJZZI(this.LJI, this.LJIIIIZZ, this.LJIILL);
            return;
        }
        if (actionMasked == 1) {
            BPEAHandler bPEAHandler3 = this.LJIIIIZZ;
            if (bPEAHandler3 != null) {
                bPEAHandler3.removeCallbacksAndMessages(null);
                this.LJIIIIZZ = null;
            }
            LJ();
            return;
        }
        if (actionMasked == 2) {
            this.LJIIJJI = motionEvent.getX();
            this.LJIIL = motionEvent.getY();
            if (this.LIZIZ == 1) {
                float fAbs = Math.abs(this.LJIIJJI - this.LJIIIZ);
                float fAbs2 = Math.abs(this.LJIIL - this.LJIIJ);
                float f3 = this.LJII;
                if (fAbs > f3 || fAbs2 > f3) {
                    LJ();
                    BPEAHandler bPEAHandler4 = this.LJIIIIZZ;
                    if (bPEAHandler4 != null) {
                        bPEAHandler4.removeCallbacksAndMessages(null);
                        this.LJIIIIZZ = null;
                    }
                }
            }
        }
    }

    @Override // X.AbstractC251751Wkd
    public final void LJIIL() {
        this.LIZIZ = 0;
        this.LJIILJJIL = false;
    }
}
