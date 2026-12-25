package X;

import Y.ACListenerS122S0100000_43_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import c7g.a;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import ux6.AbS676S0100000_43_I1;

/* renamed from: X.1ZTF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZTF extends 02u0<18jE, C1ZTG> {
    public int LLLFFI;
    public 04Ai LLLI;
    public CountDownTimer LLLII;
    public final int LLLFF = 3;
    public final SafeHandler LLLFZ = new SafeHandler(this);
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 711));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 703));
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 706));
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 705));
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 708));
    public final 02zH LLLIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 707));
    public final 02zH LLLILZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 710));
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 709));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 704));

    public final ViewGroup LLJZIJLIL() {
        return (ViewGroup) this.LLLILZ.getValue();
    }

    public final ConstraintLayout LLL() {
        return (ConstraintLayout) this.LLLIIII.getValue();
    }

    public final void LLLFF() {
        ((C1ZTG) LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke();
        C1507712Vv c1507712Vv = new C1507712Vv(requireActivity());
        c1507712Vv.LIZ(2131826048);
        0cz3.LIZ(c1507712Vv, new AwS564S0100000_43_I1(this, 220));
        04Ai r0 = new 04Ai(c1507712Vv);
        this.LLLI = r0;
        r0.LIZLLL();
    }

    public final void LLLFZ(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = LLL().getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = i;
        00fM.n6(LLL(), marginLayoutParams);
        if (0OUm.LJFF()) {
            LLL().setPadding(LLL().getPaddingLeft(), 0, LLL().getPaddingRight(), LLL().getPaddingBottom());
            0OUm.LIZLLL(LLL(), 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        Integer num = a.LJII;
        if (num != null) {
            LLLFZ(num.intValue());
        }
        ((01de) this.LLLILZLLLI.getValue()).setAnimation(2130775415);
        ((01de) this.LLLILZLLLI.getValue()).setRepeatCount(-1);
        HandlerHook.viewPostDelay((View) this.LLLILZLLLI.getValue(), new ARunnableS90S0100000_41_I1(this, 89), 200L);
        00fM.L7(new AbS676S0100000_43_I1(this, 4, 42), (View) this.LLLILZJ.getValue());
        00fM.L7(new View.OnClickListener() { // from class: X.1ZTH
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        }, (View) this.LLLIILIL.getValue());
        00fM.eb((030O) this.LLLIIIIL.getValue(), new ACListenerS122S0100000_43_I1(this, 99));
        02u0.LLJZ(this, LLJL(), 18jH.LL, new AwS564S0100000_43_I1(this, 224));
        02u0.LLJZ(this, LLJL(), 18jI.LL, new AwS564S0100000_43_I1(this, 225));
        02u0.LLJZ(this, LLJL(), 18jJ.LL, new AwS543S0100000_22_I1(this, 783));
        02u0.LLJZ(this, LLJL(), 18jF.LL, new AwS564S0100000_43_I1(this, 219));
        02u0.LLJZ(this, LLJL(), 18jG.LL, new AwS564S0100000_43_I1(this, 223));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131566953, layoutInflater, viewGroup, false);
    }

    public final void onPause() {
        super/*com.bytedance.scene.Scene*/.onPause();
        if (LLJZIJLIL().getVisibility() == 0) {
            00fM.LJLLJ(8, LLJZIJLIL());
            ((C1ZTG) LLJJLIIIJLLLLLLLZ()).LJ.invoke(Boolean.FALSE, Integer.valueOf(this.LLLFFI));
        }
    }
}
