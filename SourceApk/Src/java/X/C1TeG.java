package X;

import Y.ACListenerS119S0100000_40_I1;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1TEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TEG extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJLL = 0;
    public final int LL;
    public final View LLJJIJI;
    public final C1TEH LLJJIJIIJIL;
    public final 1HsU LLJJIJIL;
    public LinearLayout LLJJJ;
    public C1TEE LLJJJIL;
    public View LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 031L LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public 01de LLJLIL;
    public ObjectAnimator LLJLILLLLZIIL;

    public C1TEG(int i, View view, C1TEH c1teh, 1HsU r21) {
        super(view);
        this.LL = i;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = c1teh;
        this.LLJJIJIL = r21;
        this.LLJJJJ = view.findViewById(2131390843);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131390841);
        this.LLJJJJJIL = tuxIconViewFindViewById;
        (tuxIconViewFindViewById == null ? null : tuxIconViewFindViewById).setIconRes(2130774550);
        this.LLJLIL = view.findViewById(2131390844);
        this.LLJJJJLIIL = view.findViewById(2131390845);
        this.LLJJL = view.findViewById(2131390846);
        this.LLJJJ = (LinearLayout) view.findViewById(2131390842);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131390847);
        031L r3 = g6();
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131100606;
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(6));
        r3.setBackground(r2.LIZ(g6().getContext()));
        this.LLJL = view.findViewById(2131390840);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(g6(), "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(150L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        this.LLJLILLLLZIIL = objectAnimatorOfFloat;
        00fM.d9(g6(), new ACListenerS119S0100000_40_I1(this, 163));
        TuxIconView tuxIconView = this.LLJL;
        00fM.j9(tuxIconView == null ? null : tuxIconView, new ACListenerS119S0100000_40_I1(this, 164));
        if (0neU.LIZ()) {
            View view2 = this.LLJL;
            view2 = view2 == null ? null : view2;
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(50));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(48));
            00fM.U5(view2, layoutParams);
            View view3 = this.LLJL;
            05Ch.LJIIIZ(view3 == null ? null : view3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), false, 16);
            View view4 = this.LLJL;
            05Ch.LJIIL(view4 == null ? null : view4, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 16);
            LinearLayout linearLayout = this.LLJJJ;
            if (linearLayout != null) {
                05Ch.LJIIL(linearLayout, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), (Integer) null, 27);
            }
            05Ch.LJIIIZ(g6(), (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, false, 27);
        }
        View view5 = this.LLJJJJ;
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 165), view5 != null ? view5 : null);
    }

    public final 031L g6() {
        031L r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final void h6(boolean z) {
        if (!z) {
            00fM.LLLLLILLIL(g6(), 8);
            return;
        }
        if (g6().getVisibility() == 0) {
            return;
        }
        00fM.LLLLLILLIL(g6(), 0);
        ObjectAnimator objectAnimator = this.LLJLILLLLZIIL;
        if (objectAnimator == null) {
            objectAnimator = null;
        }
        00fM.te(objectAnimator);
    }
}
