package X;

import Y.ARunnableS82S0100000_33_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DDA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DDA implements ViewTreeObserver.OnGlobalLayoutListener {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final View LL;
    public final FrameLayout LLJJIJI;
    public final Function1<Float, Unit> LLJJIJIIJIL;
    public final C1DD7 LLJJIJIL;
    public Float LLJJJ;
    public final ARunnableS82S0100000_33_I1 LLJJJIL = new ARunnableS82S0100000_33_I1(this, 119);

    public C1DDA(02LM r3, View view, FrameLayout frameLayout, 12Xs r6) {
        this.LL = view;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = new C1DD7(r3);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        C1DD9 c1dd9LIZ = this.LLJJIJIL.LIZ(this.LL);
        if (c1dd9LIZ == null) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.LLJJIJI.getLayoutParams();
        int height = this.LL.getHeight() - c1dd9LIZ.LIZIZ;
        if (layoutParams.bottomMargin != height) {
            layoutParams.bottomMargin = height;
            00fM.Y5(this.LLJJIJI, layoutParams);
        }
        if (Intrinsics.LJ(this.LLJJJ, c1dd9LIZ.LIZJ)) {
            return;
        }
        this.LLJJJ = Float.valueOf(c1dd9LIZ.LIZJ);
        this.LLJJIJIIJIL.invoke(Float.valueOf(c1dd9LIZ.LIZJ));
    }
}
