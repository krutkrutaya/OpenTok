package X;

import android.content.Context;
import android.view.MotionEvent;

/* renamed from: X.1Qwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265681Qwy {
    public final Context LIZ;
    public final C265771Qx7 LIZIZ;
    public int LIZJ = 2;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public boolean LJII;
    public int LJIIIIZZ;

    public C265681Qwy(Context context, C265771Qx7 c265771Qx7) {
        this.LIZ = context;
        this.LIZIZ = c265771Qx7;
        LIZ(2);
    }

    public final void LIZ(int i) {
        this.LIZLLL = 0;
        this.LJ = 0;
        this.LJII = false;
        this.LIZJ = i;
        if (i == 2) {
            this.LIZLLL = C007304Ac.LJ(this.LIZ) - 05ha.LIZJ(this.LIZ);
            return;
        }
        if (i == 3) {
            this.LIZLLL = (int) (C007304Ac.LJ(this.LIZ) * 0.7316341829085458d);
            this.LJ = C007304Ac.LJ(this.LIZ) - 05ha.LIZJ(this.LIZ);
            return;
        }
        if (i != 4) {
            if (i == 5) {
                this.LIZLLL = (int) 060E.LIZJ(64.0f, this.LIZ);
                this.LJ = C007304Ac.LJ(this.LIZ) - 05ha.LIZJ(this.LIZ);
                return;
            } else if (i != 6) {
                return;
            }
        }
        this.LIZLLL = (int) 060E.LIZJ(64.0f, this.LIZ);
        this.LJ = C007304Ac.LJ(this.LIZ) - 05ha.LIZJ(this.LIZ);
    }

    public final void LIZIZ(MotionEvent motionEvent) {
        int i = this.LIZJ;
        if (i != 1) {
            if (i == 2) {
                this.LIZLLL = C007304Ac.LJ(this.LIZ) - 05ha.LIZJ(this.LIZ);
                return;
            } else if (i != 3 && i != 5) {
                return;
            }
        }
        if (this.LJII) {
            return;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LJFF = (int) motionEvent.getX();
            this.LJI = (int) motionEvent.getY();
        } else {
            if (action != 1 || Math.abs(motionEvent.getX() - this.LJFF) >= 100.0f || Math.abs(motionEvent.getY() - this.LJI) >= 100.0f) {
                return;
            }
            this.LIZIZ.LJIJJLI();
            this.LJII = true;
        }
    }
}
