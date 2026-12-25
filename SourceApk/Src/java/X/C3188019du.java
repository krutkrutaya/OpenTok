package X;

import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.19du, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3188019du extends FrameLayout {
    public final View LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;

    public C3188019du(Context context) {
        super(context, null, 0);
        00fM.xe(2131563156, 00fM.gf(context), this, true);
        this.LL = findViewById(2131379734);
        this.LLJJIJI = findViewById(2131397219);
        this.LLJJIJIIJIL = findViewById(2131390202);
        this.LLJJIJIL = findViewById(2131365386);
    }

    public static void LIZ(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        }
        marginLayoutParams.height = i2;
        marginLayoutParams.width = i;
        marginLayoutParams.topMargin = i3;
        marginLayoutParams.bottomMargin = i4;
        00fM.U5(view, marginLayoutParams);
    }

    public final PointF LIZIZ() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        View view = this.LL;
        float f = 0.0f;
        float f2 = (view == null || (layoutParams2 = view.getLayoutParams()) == null) ? 0.0f : layoutParams2.width;
        View view2 = this.LLJJIJI;
        if (view2 != null && (layoutParams = view2.getLayoutParams()) != null) {
            f = layoutParams.height;
        }
        return new PointF(f2, f);
    }

    public final void setHeight(int i) {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        layoutParams.height = i;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }
}
