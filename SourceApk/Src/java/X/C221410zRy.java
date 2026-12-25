package X;

import Y.ACListenerS106S0100000_27_I1;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221410zRy {
    public final View LIZ;
    public final Function1<Boolean, Unit> LIZIZ;
    public final View.OnLongClickListener LIZJ;
    public final TuxTextView LIZLLL;
    public final FrameLayout LJ;
    public final LinearLayout LJFF;
    public final TuxIconView LJI;
    public final 031L LJII;
    public final 031L LJIIIIZZ;
    public final 098M LJIIIZ;
    public final GradientDrawable LJIIJ;
    public boolean LJIIJJI;
    public int LJIIL;

    public C221410zRy(View view, C0yrY c0yrY, ViewOnLongClickListenerC2644710yy viewOnLongClickListenerC2644710yy) {
        this.LIZ = view;
        this.LIZIZ = c0yrY;
        this.LIZJ = viewOnLongClickListenerC2644710yy;
        Integer.toHexString(System.identityHashCode(this));
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131395407);
        this.LIZLLL = tuxTextViewFindViewById;
        this.LJ = (FrameLayout) view.findViewById(2131395403);
        this.LJFF = (LinearLayout) view.findViewById(2131395402);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131395404);
        this.LJI = tuxIconViewFindViewById;
        031L r3 = view.findViewById(2131395406);
        this.LJII = r3;
        031L r2 = view.findViewById(2131395401);
        this.LJIIIIZZ = r2;
        098M r1 = new 098M();
        r1.LIZ(62);
        this.LJIIIZ = r1;
        view.setOnLongClickListener(viewOnLongClickListenerC2644710yy);
        tuxTextViewFindViewById.setTuxFont(102);
        r3.setButtonVariant(1);
        r3.LJJLIIJ(true);
        r3.setTuxFont(102);
        r3.setOnLongClickListener(viewOnLongClickListenerC2644710yy);
        r2.LJJLIIJ(true);
        r2.setTuxFont(102);
        0cfb.LIZ(r2);
        r2.setOnLongClickListener(viewOnLongClickListenerC2644710yy);
        Integer numLIZJ = 04Ct.LIZJ(2131100582, view.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        this.LJIIJ = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{00eu.LJIIL(iIntValue, 0), iIntValue});
        00fM.j9(tuxIconViewFindViewById, new ACListenerS106S0100000_27_I1(this, 154));
        tuxIconViewFindViewById.setOnLongClickListener(viewOnLongClickListenerC2644710yy);
        LIZIZ(false);
    }

    public final void LIZ() {
        00fM.LJLLILLLL(8, this.LIZ);
        00fM.d9(this.LJII, (View.OnClickListener) null);
        00fM.d9(this.LJIIIIZZ, (View.OnClickListener) null);
    }

    public final void LIZIZ(boolean z) {
        int i;
        this.LIZ.getLayoutParams();
        this.LJIIJJI = z;
        View view = this.LIZ;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        if (z || (i = this.LJIIL) <= 0) {
            i = -2;
        }
        layoutParams.height = i;
        00fM.U5(view, layoutParams);
        FrameLayout frameLayout = this.LJ;
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) frameLayout.getLayoutParams();
        layoutParams2.height = z ? -2 : 0;
        layoutParams2.weight = z ? 0.0f : 1.0f;
        00fM.Y5(frameLayout, layoutParams2);
        this.LJI.setBackground(z ? null : this.LJIIJ);
        this.LJI.setIconRes(z ? 2130772968 : 2130772930);
        this.LJI.setTintColorRes(2131100663);
    }
}
