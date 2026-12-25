package X;

import android.view.MotionEvent;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Vw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233381Vw6 {
    public final View LIZ;
    public final Function1<Float, Unit> LIZIZ;
    public final Function1<Boolean, Unit> LIZJ;
    public boolean LIZLLL;
    public float LJ;
    public boolean LJII;
    public float LJFF = 1.0f;
    public float LJI = 1.0f;
    public final float[] LJIIIIZZ = {0.0f, 0.0f};
    public final float[] LJIIIZ = {0.0f, 0.0f};

    public C233381Vw6(View view, 0iQ0 r4, C233361Vw4 c233361Vw4) {
        this.LIZ = view;
        this.LIZIZ = r4;
        this.LIZJ = c233361Vw4;
    }

    public final float LIZ(MotionEvent motionEvent) {
        if (motionEvent.getPointerCount() < 2) {
            return 0.0f;
        }
        this.LJIIIIZZ[0] = motionEvent.getX(0);
        this.LJIIIIZZ[1] = motionEvent.getY(0);
        this.LJIIIZ[0] = motionEvent.getX(1);
        this.LJIIIZ[1] = motionEvent.getY(1);
        this.LIZ.getMatrix().mapPoints(this.LJIIIIZZ);
        this.LIZ.getMatrix().mapPoints(this.LJIIIZ);
        float[] fArr = this.LJIIIZ;
        float f = fArr[0];
        float[] fArr2 = this.LJIIIIZZ;
        float f2 = f - fArr2[0];
        float f3 = fArr[1] - fArr2[1];
        return (float) Math.sqrt((f2 * f2) + (f3 * f3));
    }

    public final void LIZIZ(boolean z) {
        if (this.LIZLLL != z) {
            this.LIZLLL = z;
            Function1<Boolean, Unit> function1 = this.LIZJ;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(z));
            }
        }
    }
}
