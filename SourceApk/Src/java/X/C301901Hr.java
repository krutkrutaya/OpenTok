package X;

import android.graphics.PointF;
import android.view.animation.Interpolator;

/* renamed from: X.01Hr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C301901Hr<T> {
    public final C071100Qx LIZ;
    public final T LIZIZ;
    public T LIZJ;
    public final Interpolator LIZLLL;
    public final Interpolator LJ;
    public final Interpolator LJFF;
    public final float LJI;
    public Float LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public float LJIIL;
    public float LJIILIIL;
    public PointF LJIILJJIL;
    public PointF LJIILL;

    public C301901Hr(C071100Qx c071100Qx, T t, T t2, Interpolator interpolator, float f, Float f2) {
        this.LJIIIIZZ = -3987645.8f;
        this.LJIIIZ = -3987645.8f;
        this.LJIIJ = 784923401;
        this.LJIIJJI = 784923401;
        this.LJIIL = Float.MIN_VALUE;
        this.LJIILIIL = Float.MIN_VALUE;
        this.LIZ = c071100Qx;
        this.LIZIZ = t;
        this.LIZJ = t2;
        this.LIZLLL = interpolator;
        this.LJI = f;
        this.LJII = f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C301901Hr(C071100Qx c071100Qx, Object obj, Object obj2, Interpolator interpolator, Interpolator interpolator2, float f) {
        this.LJIIIIZZ = -3987645.8f;
        this.LJIIIZ = -3987645.8f;
        this.LJIIJ = 784923401;
        this.LJIIJJI = 784923401;
        this.LJIIL = Float.MIN_VALUE;
        this.LJIILIIL = Float.MIN_VALUE;
        this.LIZ = c071100Qx;
        this.LIZIZ = obj;
        this.LIZJ = obj2;
        this.LJ = interpolator;
        this.LJFF = interpolator2;
        this.LJI = f;
        this.LJII = null;
    }

    public C301901Hr(C071100Qx c071100Qx, T t, T t2, Interpolator interpolator, Interpolator interpolator2, Interpolator interpolator3, float f, Float f2) {
        this.LJIIIIZZ = -3987645.8f;
        this.LJIIIZ = -3987645.8f;
        this.LJIIJ = 784923401;
        this.LJIIJJI = 784923401;
        this.LJIIL = Float.MIN_VALUE;
        this.LJIILIIL = Float.MIN_VALUE;
        this.LIZ = c071100Qx;
        this.LIZIZ = t;
        this.LIZJ = t2;
        this.LIZLLL = interpolator;
        this.LJ = interpolator2;
        this.LJFF = interpolator3;
        this.LJI = f;
        this.LJII = f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C301901Hr(C013O c013o, C013O c013o2) {
        this.LJIIIIZZ = -3987645.8f;
        this.LJIIIZ = -3987645.8f;
        this.LJIIJ = 784923401;
        this.LJIIJJI = 784923401;
        this.LJIIL = Float.MIN_VALUE;
        this.LJIILIIL = Float.MIN_VALUE;
        this.LIZIZ = c013o;
        this.LIZJ = c013o2;
        this.LJI = Float.MIN_VALUE;
        this.LJII = Float.valueOf(Float.MAX_VALUE);
    }

    public C301901Hr(T t) {
        this.LJIIIIZZ = -3987645.8f;
        this.LJIIIZ = -3987645.8f;
        this.LJIIJ = 784923401;
        this.LJIIJJI = 784923401;
        this.LJIIL = Float.MIN_VALUE;
        this.LJIILIIL = Float.MIN_VALUE;
        this.LIZIZ = t;
        this.LIZJ = t;
        this.LJI = Float.MIN_VALUE;
        this.LJII = Float.valueOf(Float.MAX_VALUE);
    }

    public final float LIZ() {
        if (this.LIZ == null) {
            return 1.0f;
        }
        if (this.LJIILIIL == Float.MIN_VALUE) {
            if (this.LJII == null) {
                this.LJIILIIL = 1.0f;
            } else {
                float fLIZIZ = LIZIZ();
                float fFloatValue = this.LJII.floatValue() - this.LJI;
                C071100Qx c071100Qx = this.LIZ;
                this.LJIILIIL = fLIZIZ + (fFloatValue / (c071100Qx.LJIIJJI - c071100Qx.LJIIJ));
            }
        }
        return this.LJIILIIL;
    }

    public final float LIZIZ() {
        C071100Qx c071100Qx = this.LIZ;
        if (c071100Qx == null) {
            return 0.0f;
        }
        if (this.LJIIL == Float.MIN_VALUE) {
            float f = this.LJI;
            float f2 = c071100Qx.LJIIJ;
            this.LJIIL = (f - f2) / (c071100Qx.LJIIJJI - f2);
        }
        return this.LJIIL;
    }

    public final boolean LIZJ() {
        return this.LIZLLL == null && this.LJ == null && this.LJFF == null;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Keyframe{startValue=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endValue=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", startFrame=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", endFrame=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", interpolator=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
