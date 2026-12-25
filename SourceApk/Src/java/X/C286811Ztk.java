package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.1Ztk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286811Ztk {
    public final View LIZ;
    public final Function0<View> LIZIZ;
    public final Function0<View> LIZJ;
    public final Function0<0p9E> LIZLLL;
    public final Function1<Float, Unit> LJ;
    public final Function0<Boolean> LJFF;
    public ViewTreeObserver LJII;
    public final int[] LJI = new int[2];
    public final ViewTreeObserverOnPreDrawListenerC286831Ztm LJIIIIZZ = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1Ztm
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            this.LL.LIZIZ();
            return true;
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Ztm] */
    public C286811Ztk(034v r2, 0OIX r3, C0OGV c0ogv, 0OIY r5, AwS543S0100000_22_I1 awS543S0100000_22_I1, 0OIZ r7) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = c0ogv;
        this.LIZLLL = r5;
        this.LJ = awS543S0100000_22_I1;
        this.LJFF = r7;
    }

    public final void LIZ() {
        ViewTreeObserver viewTreeObserver = this.LJII;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            ViewTreeObserverOnPreDrawListenerC286831Ztm viewTreeObserverOnPreDrawListenerC286831Ztm = this.LJIIIIZZ;
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC286831Ztm);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC286831Ztm, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LJII = null;
        0p9E r0 = (0p9E) this.LIZLLL.invoke();
        if (r0 != null) {
            r0.LJIILLIIL((Rect) null);
        }
    }

    public final void LIZIZ() {
        View view;
        if (!this.LIZ.isShown()) {
            LIZ();
            return;
        }
        if (((Boolean) this.LJFF.invoke()).booleanValue() || (view = (View) this.LIZIZ.invoke()) == null) {
            return;
        }
        view.getLocationOnScreen(this.LJI);
        int height = this.LJI[1] + view.getHeight();
        View view2 = (View) this.LIZJ.invoke();
        if (view2 == null || !view2.isShown()) {
            return;
        }
        view2.getLocationOnScreen(this.LJI);
        int[] iArr = this.LJI;
        int i = iArr[1];
        if (i <= height) {
            return;
        }
        this.LIZ.getLocationOnScreen(iArr);
        Function1<Float, Unit> function1 = this.LJ;
        if (function1 != null) {
            function1.invoke(Float.valueOf(((height + i) / 2.0f) - this.LJI[1]));
        }
        0p9E r3 = (0p9E) this.LIZLLL.invoke();
        if (r3 != null) {
            int i2 = this.LJI[0];
            r3.LJIILLIIL(new Rect(i2, height, this.LIZ.getWidth() + i2, i));
        }
    }
}
