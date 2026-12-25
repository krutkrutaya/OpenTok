package X;

import android.graphics.PointF;
import android.view.animation.Interpolator;

/* renamed from: X.1W4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C237021W4s<T> {
    public final C236731W3p LIZ;
    public final T LIZIZ;
    public T LIZJ;
    public final Interpolator LIZLLL;
    public final float LJ;
    public Float LJFF;
    public float LJI;
    public float LJII;
    public PointF LJIIIIZZ;
    public PointF LJIIIZ;

    public C237021W4s(C236731W3p c236731W3p, T t, T t2, Interpolator interpolator, float f, Float f2) {
        this.LJI = Float.MIN_VALUE;
        this.LJII = Float.MIN_VALUE;
        this.LIZ = c236731W3p;
        this.LIZIZ = t;
        this.LIZJ = t2;
        this.LIZLLL = interpolator;
        this.LJ = f;
        this.LJFF = f2;
    }

    public C237021W4s(T t) {
        this.LJI = Float.MIN_VALUE;
        this.LJII = Float.MIN_VALUE;
        this.LIZIZ = t;
        this.LIZJ = t;
        this.LJ = Float.MIN_VALUE;
        this.LJFF = Float.valueOf(Float.MAX_VALUE);
    }

    public final boolean LIZ(float f) {
        return f >= LIZJ() && f < LIZIZ();
    }

    public final float LIZIZ() {
        if (this.LIZ == null) {
            return 1.0f;
        }
        if (this.LJII == Float.MIN_VALUE) {
            if (this.LJFF == null) {
                this.LJII = 1.0f;
            } else {
                float fLIZJ = LIZJ();
                float fFloatValue = this.LJFF.floatValue() - this.LJ;
                C236731W3p c236731W3p = this.LIZ;
                this.LJII = fLIZJ + (fFloatValue / (c236731W3p.LJIIJ - c236731W3p.LJIIIZ));
            }
        }
        return this.LJII;
    }

    public final float LIZJ() {
        C236731W3p c236731W3p = this.LIZ;
        if (c236731W3p == null) {
            return 0.0f;
        }
        if (this.LJI == Float.MIN_VALUE) {
            float f = this.LJ;
            float f2 = c236731W3p.LJIIIZ;
            this.LJI = (f - f2) / (c236731W3p.LJIIJ - f2);
        }
        return this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Keyframe{startValue=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endValue=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", startFrame=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", endFrame=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", interpolator=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
