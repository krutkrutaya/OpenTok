package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import dxc.AjS61S0100000_40_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SHS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SHS extends FrameLayout {
    public final 032t LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;

    public C1SHS(Context context) {
        super(context, null, 0);
        032t r2 = new 032t(context);
        this.LL = r2;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        setLayoutDirection(0);
        setClipChildren(false);
        setClipToPadding(false);
        setClickable(false);
        setFocusable(false);
        00fM.k2(r2, 8);
        00fM.L7(new AjS61S0100000_40_I1(this, 0), r2);
        addView(r2);
    }

    public static void LIZLLL(View view, int i, int i2, int i3, int i4) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i3, i4);
        layoutParams.gravity = 51;
        00fM.U5(view, layoutParams);
        00fM.md(view, i);
        00fM.Id(view, i2);
        00fM.LJLLILLLL(0, view);
    }

    public final void LIZ() {
        LIZJ();
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
    }

    public final Rect LIZIZ(View view) {
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        getLocationOnScreen(iArr);
        view.getLocationOnScreen(iArr2);
        int i = iArr2[0] - iArr[0];
        int i2 = iArr2[1] - iArr[1];
        return new Rect(i, i2, view.getWidth() + i, view.getHeight() + i2);
    }

    public final void LIZJ() {
        this.LL.LIZJ();
        00fM.k2(this.LL, 8);
        032t r0 = this.LL;
        05CD.LIZJ(r0);
        r0.setTranslationX(0.0f);
        032t r02 = this.LL;
        05CD.LIZJ(r02);
        r02.setTranslationY(0.0f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        LIZ();
        super.onDetachedFromWindow();
    }

    public final void setOnAnchorClickListener(Function0<Unit> function0) {
        this.LLJJIJIL = function0;
        this.LL.setClickable(function0 != null);
    }
}
