package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37210Nar extends FrameLayout {
    public View LL;
    public TuxNavBar LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;

    public C37210Nar(Context context) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(context, null, 0);
        00fM.xe(2131558704, 00fM.gf(context), this, true);
        this.LL = findViewById(2131364764);
        this.LLJJIJI = findViewById(2131385705);
        TuxNavBar tuxNavBar = this.LLJJIJI;
        if (tuxNavBar != null) {
            0BWm r6 = new 0BWm();
            0K7N r4 = new 0K7N();
            05Dm r8 = new 05Dm();
            r8.LIZ = 2130772948;
            r8.LIZLLL = 04Ct.LIZJ(2131099781, getContext());
            r8.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r8.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r4.LIZLLL();
            r4.LJ = r8;
            r4.LIZJ(new C37220Nas(this));
            r6.LJ(new 0FJZ[]{r4});
            tuxNavBar.setNavActions(r6);
        }
        TuxNavBar tuxNavBar2 = this.LLJJIJI;
        if (tuxNavBar2 != null) {
            tuxNavBar2.setNavBackground(0);
        }
        TuxNavBar tuxNavBar3 = this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams = tuxNavBar3 != null ? tuxNavBar3.getLayoutParams() : null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.topMargin = 05ha.LIZJ(getContext());
            TuxNavBar tuxNavBar4 = this.LLJJIJI;
            if (tuxNavBar4 != null) {
                00fM.V6(tuxNavBar4, marginLayoutParams);
            }
        }
        View view = this.LL;
        if (view != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColors(new int[]{1023410176, 0});
            gradientDrawable.setShape(0);
            gradientDrawable.setGradientType(0);
            gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
            view.setBackground(gradientDrawable);
        }
    }

    public final Function0<Unit> getLeftIconClickListener() {
        return this.LLJJIJIIJIL;
    }

    public final void setLeftIconClickListener(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }
}
