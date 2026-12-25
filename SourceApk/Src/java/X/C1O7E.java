package X;

import android.view.MotionEvent;
import android.view.ViewConfiguration;

/* renamed from: X.1O7E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O7E {
    public boolean LIZ;
    public int LIZIZ;
    public float LIZJ;
    public float LIZLLL;

    public final boolean LIZ(02Kn r8, MotionEvent motionEvent, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LIZ = z;
            this.LIZIZ = 0;
            this.LIZJ = motionEvent.getX();
            this.LIZLLL = motionEvent.getY();
        } else if (actionMasked == 2 && this.LIZIZ == 0) {
            float fAbs = Math.abs(motionEvent.getX() - this.LIZJ);
            float fAbs2 = Math.abs(motionEvent.getY() - this.LIZLLL);
            if (Math.max(fAbs, fAbs2) > ViewConfiguration.get(r8.getContext()).getScaledTouchSlop()) {
                this.LIZIZ = fAbs > fAbs2 ? 1 : 2;
            }
        }
        if (this.LIZ || this.LIZIZ == 1) {
            return false;
        }
        return (motionEvent.getActionMasked() == 2 && this.LIZIZ == 0) ? false : true;
    }
}
