package X;

import android.view.ViewGroup;
import android.view.ViewGroupOverlay;
import android.view.ViewParent;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Ilg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313461Ilg {
    public static final /* synthetic */ int LJIIIZ = 0;
    public ViewGroup LIZ;
    public final ImageView LIZIZ;
    public final boolean LIZJ;
    public float LIZLLL;
    public float LJ;
    public final float LJFF;
    public final float LJI;
    public Function2<? super Float, ? super float[], Unit> LJII;
    public final float[] LJIIIIZZ = new float[2];

    public C313461Ilg(ViewGroup viewGroup, ImageView imageView, boolean z, float f, float f2, float f3, float f4) {
        this.LIZ = viewGroup;
        this.LIZIZ = imageView;
        this.LIZJ = z;
        this.LIZLLL = f;
        this.LJ = f2;
        this.LJFF = f3;
        this.LJI = f4;
    }

    public final void LIZ(float f) {
        float f2;
        float f3 = 1.0f;
        if (this.LIZJ) {
            f2 = 1.0f;
            f3 = 2.5f;
        } else {
            f2 = 2.5f;
        }
        float f4 = f2 + ((f3 - f2) * f);
        C128000fM.sc(this.LIZIZ, f4);
        C128000fM.Tc(this.LIZIZ, f4);
        C128000fM.od(this.LIZIZ, this.LIZLLL - this.LJFF);
        C128000fM.Kd(this.LIZIZ, this.LJ - this.LJI);
    }

    public final void LIZIZ() {
        ViewGroup viewGroup;
        Unit unit;
        Unit unit2 = null;
        try {
            ViewGroupOverlay overlay = this.LIZ.getOverlay();
            if (overlay != null) {
                overlay.remove(this.LIZIZ);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            ViewParent parent = this.LIZIZ.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(this.LIZIZ, viewGroup);
                unit2 = Unit.LIZ;
            }
            030D.constructor-impl(unit2);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public final void LIZJ(float f) {
        Function2<? super Float, ? super float[], Unit> function2 = this.LJII;
        if (function2 != null) {
            function2.invoke(Float.valueOf(f), this.LJIIIIZZ);
            float[] fArr = this.LJIIIIZZ;
            this.LIZLLL = fArr[0];
            this.LJ = fArr[1];
        }
        LIZ(f);
        float f2 = 1.0f - f;
        ImageView imageView = this.LIZIZ;
        if (this.LIZJ) {
            f = f <= 0.4f ? f2 : f2 * f2;
        }
        C128000fM.T4(imageView, f);
    }
}
