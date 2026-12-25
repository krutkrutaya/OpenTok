package X;

import android.view.MotionEvent;
import bj7.u;
import java.util.HashMap;

/* renamed from: X.1Wkf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C251771Wkf extends AbstractC251751Wkd {
    public final HashMap<String, Object> LJI;
    public float LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJ;
    public float LJIIJJI;
    public 0DnD LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;

    public C251771Wkf(int i, u uVar, 0FhT r8, 0C2L r9) {
        super(i, uVar, r8, r9);
        this.LJII = 0Di4.LIZIZ(0.0f, 0.0f);
        this.LJIIIIZZ = 0.0f;
        this.LJIIIZ = 0.0f;
        this.LJIIJ = 0.0f;
        this.LJIIJJI = 0.0f;
        this.LJIILIIL = false;
        this.LJIILJJIL = false;
        this.LJIILL = false;
        if (r8.LJ != null) {
            this.LJII = 0Di4.LIZIZ(r3.getLong("minDistance", 0L), 0.0f);
        }
        this.LJI = new HashMap<>();
    }

    @Override // X.AbstractC251751Wkd
    public final void LIZLLL() {
        super.LIZLLL();
        LJIILL(this.LJIIL);
    }

    @Override // X.AbstractC251751Wkd
    public final void LJ() {
        super.LJ();
        LJIILL(this.LJIIL);
    }

    @Override // X.AbstractC251751Wkd
    public final void LJIIJ(MotionEvent motionEvent, 0DnD r9, float f, float f2, boolean z, C251821Wkk c251821Wkk) {
        if (r9 != null) {
            this.LJIIL = r9;
        }
        if (motionEvent == null) {
            this.LIZIZ = 6;
            return;
        }
        if (this.LIZIZ >= 3) {
            return;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LJIIIIZZ = motionEvent.getX();
            this.LJIIIZ = motionEvent.getY();
            this.LJIILL = false;
            LIZIZ();
            if (this.LJIILIIL) {
                return;
            }
            this.LJIILIIL = true;
            if (LJI()) {
                LJIILIIL("onBegin", LJIILJJIL(r9));
                return;
            }
            return;
        }
        if (actionMasked == 1) {
            LJ();
            LJIILL(this.LJIIL);
            return;
        }
        if (actionMasked == 2) {
            this.LJIIJ = motionEvent.getX();
            this.LJIIJJI = motionEvent.getY();
            if (this.LIZIZ == 0) {
                LIZIZ();
                if (!this.LJIILIIL) {
                    this.LJIILIIL = true;
                    if (LJI()) {
                        LJIILIIL("onBegin", LJIILJJIL(r9));
                    }
                }
            }
            if (this.LIZIZ < 3) {
                float fAbs = Math.abs(this.LJIIJ - this.LJIIIIZZ);
                float fAbs2 = Math.abs(this.LJIIJJI - this.LJIIIZ);
                float f3 = this.LJII;
                if (fAbs > f3 || fAbs2 > f3) {
                    LIZ();
                    if (LJIIIIZZ() && !this.LJIILJJIL && this.LJIILIIL) {
                        this.LJIILJJIL = true;
                        LJIILIIL("onStart", LJIILJJIL(r9));
                    }
                }
            }
            int i = this.LIZIZ;
            if (i == 2) {
                if (LJIIIZ()) {
                    LJIILIIL("onUpdate", LJIILJJIL(r9));
                }
            } else if (i >= 3) {
                LJIILL(r9);
            }
        }
    }

    @Override // X.AbstractC251751Wkd
    public final void LJIIL() {
        this.LIZIZ = 0;
        this.LJIILIIL = false;
        this.LJIILJJIL = false;
        this.LJIILL = false;
    }

    public final HashMap<String, Object> LJIILJJIL(0DnD r4) {
        this.LJI.put("scrollX", Integer.valueOf(LJIIJJI(this.LJFF.getMemberScrollX())));
        this.LJI.put("scrollY", Integer.valueOf(LJIIJJI(this.LJFF.getMemberScrollY())));
        this.LJI.put("isAtStart", Boolean.valueOf(this.LJFF.isAtBorder(true)));
        this.LJI.put("isAtEnd", Boolean.valueOf(this.LJFF.isAtBorder(false)));
        this.LJI.putAll(LJFF(r4));
        return this.LJI;
    }

    public final void LJIILL(0DnD r3) {
        if (LJII() && !this.LJIILL && this.LJIILIIL) {
            this.LJIILL = true;
            LJIILIIL("onEnd", LJIILJJIL(r3));
        }
    }
}
