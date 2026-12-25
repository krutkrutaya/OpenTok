package X;

import android.view.MotionEvent;

/* renamed from: X.1O34, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O34 {
    public int LIZ;
    public int LIZIZ;
    public final int[] LIZJ = new int[2];
    public final float[] LIZLLL = new float[2];
    public final float[] LJ = new float[2];
    public final float[] LJFF = new float[2];
    public final float[] LJI = new float[2];
    public final float[] LJII = new float[2];
    public final float[] LJIIIIZZ = new float[2];
    public C1O33 LJIIIZ;

    public final void LIZ() {
        C1O33 c1o33 = this.LJIIIZ;
        if (c1o33 != null) {
            c1o33.LIZJ(this);
        }
        int i = 0;
        this.LIZ = 0;
        this.LIZIZ = 0;
        do {
            this.LIZJ[i] = -1;
            this.LIZLLL[i] = 0.0f;
            this.LJ[i] = 0.0f;
            this.LJFF[i] = 0.0f;
            this.LJI[i] = 0.0f;
            this.LJII[i] = 0.0f;
            this.LJIIIIZZ[i] = 0.0f;
            i++;
        } while (i < 2);
    }

    public final void LIZIZ(MotionEvent motionEvent) {
        motionEvent.getAction();
        this.LIZIZ = this.LIZ;
        int i = 0;
        this.LIZ = 0;
        do {
            int pointerCount = motionEvent.getPointerCount();
            int actionMasked = motionEvent.getActionMasked();
            int i2 = ((actionMasked == 1 || actionMasked == 6) && i >= motionEvent.getActionIndex()) ? i + 1 : i;
            if (i2 >= pointerCount || i2 == -1) {
                this.LIZJ[i] = -1;
            } else {
                this.LIZJ[i] = motionEvent.getPointerId(i2);
                this.LJII[i] = motionEvent.getX(i2);
                float[] fArr = this.LIZLLL;
                float f = this.LJII[i];
                fArr[i] = f;
                this.LJFF[i] = f;
                this.LJIIIIZZ[i] = motionEvent.getY(i2);
                float[] fArr2 = this.LJ;
                float f2 = this.LJIIIIZZ[i];
                fArr2[i] = f2;
                this.LJI[i] = f2;
                this.LIZ++;
            }
            i++;
        } while (i < 2);
    }
}
