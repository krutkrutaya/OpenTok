package X;

import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import rvo.Aj0S651S0100000_43_I1;

/* renamed from: X.1a3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C291671a3u extends 0oTo<1F9E, InterfaceC291721a3z> {
    public final 0tnR LLLFZ;
    public final 1SgD LLLI;
    public ConstraintLayout LLLII;
    public FrameLayout LLLIIII;
    public LinearLayout LLLIIIIL;
    public TuxIconView LLLIIIL;
    public TuxTextView LLLIIL;
    public final 02zH LLLIILIL;

    public C291671a3u(0tnR r3, 1SgD r4) {
        super(r4);
        this.LLLFZ = r3;
        this.LLLI = r4;
        this.LLLIILIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 654));
    }

    public final LinearLayout LLL() {
        View viewRequireView = requireView();
        KeyEvent.Callback callbackFindViewById = this.LLLIIIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = viewRequireView.findViewById(2131363631);
            this.LLLIIIIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxTextView LLLFF() {
        View viewRequireView = requireView();
        TuxTextView tuxTextViewFindViewById = this.LLLIIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = viewRequireView.findViewById(2131363633);
            this.LLLIIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final ConstraintLayout LLLFZ() {
        View viewRequireView = requireView();
        ConstraintLayout constraintLayoutFindViewById = this.LLLII;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = viewRequireView.findViewById(2131384249);
            this.LLLII = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131561815, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        TuxTextView tuxTextViewLLLFF;
        Integer num;
        Integer num2;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        View viewRequireView = requireView();
        KeyEvent.Callback callbackFindViewById = this.LLLIIII;
        if (callbackFindViewById == null) {
            callbackFindViewById = viewRequireView.findViewById(2131384258);
            this.LLLIIII = (FrameLayout) callbackFindViewById;
        }
        ViewGroup viewGroup = (ViewGroup) callbackFindViewById;
        if (viewGroup != null) {
            0fP5.LIZ(viewGroup, new AwS533S0100000_43_I1(this, 700));
        }
        if (0cAM.LIZ()) {
            View viewRequireView2 = requireView();
            TuxIconView tuxIconViewFindViewById = this.LLLIIIL;
            if (tuxIconViewFindViewById == null) {
                tuxIconViewFindViewById = viewRequireView2.findViewById(2131363632);
                this.LLLIIIL = tuxIconViewFindViewById;
            }
            TuxIconView tuxIconView = tuxIconViewFindViewById;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(2130774782);
            }
        }
        0tnR r0 = this.LLLFZ;
        if (r0 != null && (num2 = r0.LIZ) != null) {
            int iIntValue = num2.intValue();
            View viewRequireView3 = requireView();
            TuxIconView tuxIconViewFindViewById2 = this.LLLIIIL;
            if (tuxIconViewFindViewById2 == null) {
                tuxIconViewFindViewById2 = viewRequireView3.findViewById(2131363632);
                this.LLLIIIL = tuxIconViewFindViewById2;
            }
            TuxIconView tuxIconView2 = tuxIconViewFindViewById2;
            if (tuxIconView2 != null) {
                tuxIconView2.setIconRes(iIntValue);
            }
        }
        0tnR r02 = this.LLLFZ;
        if (r02 != null && (num = r02.LIZIZ) != null) {
            int iIntValue2 = num.intValue();
            TuxTextView tuxTextViewLLLFF2 = LLLFF();
            if (tuxTextViewLLLFF2 != null) {
                tuxTextViewLLLFF2.setText(iIntValue2);
            }
        }
        if (0neU.LIZ()) {
            LinearLayout linearLayoutLLL = LLL();
            if (linearLayoutLLL != null) {
                ViewGroup.LayoutParams layoutParams = linearLayoutLLL.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
                00fM.U5(linearLayoutLLL, layoutParams);
            }
            LinearLayout linearLayoutLLL2 = LLL();
            if (linearLayoutLLL2 != null) {
                05Ch.LJIIIZ(linearLayoutLLL2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), false, 20);
            }
            LinearLayout linearLayoutLLL3 = LLL();
            if (linearLayoutLLL3 != null) {
                05Ch.LJIIL(linearLayoutLLL3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(11))), 20);
            }
            TuxTextView tuxTextViewLLLFF3 = LLLFF();
            if (tuxTextViewLLLFF3 != null) {
                05Ch.LJIIL(tuxTextViewLLLFF3, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(11))), (Integer) null, 27);
            }
            ConstraintLayout constraintLayoutLLLFZ = LLLFZ();
            if (constraintLayoutLLLFZ != null) {
                ViewGroup.LayoutParams layoutParams2 = constraintLayoutLLLFZ.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(52));
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(52));
                00fM.U5(constraintLayoutLLLFZ, layoutParams2);
            }
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1a3v
            public final Object get(Object obj) {
                return Boolean.valueOf(((1F9E) obj).LIZ);
            }
        }, new AwS564S0100000_43_I1(this, 208));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1a3w
            public final Object get(Object obj) {
                return Boolean.valueOf(((1F9E) obj).LIZIZ);
            }
        }, new AwS564S0100000_43_I1(this, 209));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1a3x
            public final Object get(Object obj) {
                return ((1F9E) obj).LIZJ;
            }
        }, new AwS564S0100000_43_I1(this, 210));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1a3y
            public final Object get(Object obj) {
                return ((1F9E) obj).LIZLLL;
            }
        }, new AwS564S0100000_43_I1(this, 211));
        LinearLayout linearLayoutLLL4 = LLL();
        if (linearLayoutLLL4 != null) {
            00fM.L7(new Aj0S651S0100000_43_I1(this, 6), linearLayoutLLL4);
        }
        ConstraintLayout constraintLayoutLLLFZ2 = LLLFZ();
        if (constraintLayoutLLLFZ2 != null) {
            00fM.L7(new Aj0S651S0100000_43_I1(this, 7), constraintLayoutLLLFZ2);
        }
        18b5 r03 = (18b5) this.LLLIILIL.getValue();
        if (r03 == null || !r03.IK0() || (tuxTextViewLLLFF = LLLFF()) == null) {
            return;
        }
        tuxTextViewLLLFF.setTuxFont(62);
    }
}
