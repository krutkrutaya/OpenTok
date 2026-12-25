package X;

import android.view.MotionEvent;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Vw7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233391Vw7 {
    public final View LIZ;
    public final Function1<Float, Unit> LIZIZ;
    public final Function1<Boolean, Unit> LIZJ;
    public boolean LIZLLL;
    public float LJ;
    public float LJFF;
    public float LJI;
    public boolean LJII;
    public final float[] LJIIIIZZ = {0.0f, 0.0f};
    public final float[] LJIIIZ = {0.0f, 0.0f};

    public C233391Vw7(View view, C233351Vw3 c233351Vw3, C233401Vw8 c233401Vw8) {
        this.LIZ = view;
        this.LIZIZ = c233351Vw3;
        this.LIZJ = c233401Vw8;
    }

    public final float LIZ(MotionEvent motionEvent) {
        this.LJIIIIZZ[0] = motionEvent.getX(0);
        this.LJIIIIZZ[1] = motionEvent.getY(0);
        this.LJIIIZ[0] = motionEvent.getX(1);
        this.LJIIIZ[1] = motionEvent.getY(1);
        this.LIZ.getMatrix().mapPoints(this.LJIIIIZZ);
        this.LIZ.getMatrix().mapPoints(this.LJIIIZ);
        float f = this.LJIIIZ[0];
        float[] fArr = this.LJIIIIZZ;
        return (float) Math.toDegrees(Math.atan2(r1[1] - fArr[1], f - fArr[0]));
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
