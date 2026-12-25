package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import dxc.AjS14S0000000_43_I1;
import dxc.AjS4S1100000_43_I1;
import kotlin.text.c0;

/* renamed from: X.1ZVU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZVU extends LinearLayout {
    public InterfaceC45440No8 LL;
    public final 0Ju7 LLJJIJI;
    public final 0Ju7 LLJJIJIIJIL;
    public final 0Ju7 LLJJIJIL;

    public C1ZVU(Context context) {
        super(context);
        0Ju7 r1 = new 0Ju7(context);
        00fM.R1(r1, 8);
        this.LLJJIJI = r1;
        0Ju7 r6 = new 0Ju7(context);
        00fM.R1(r6, 8);
        this.LLJJIJIIJIL = r6;
        0Ju7 r5 = new 0Ju7(context);
        00fM.R1(r5, 8);
        this.LLJJIJIL = r5;
        setOrientation(0);
        setBaselineAligned(false);
        addView((View) r1, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -1));
        addView((View) r6, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(0, -1, 1.0f));
        addView((View) r5, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -1));
    }

    public final void LIZ(String str, C1ZVC c1zvc) {
        if (str == null || c0.LJJJJJ(str)) {
            00fM.L7(new AjS14S0000000_43_I1(0), this);
            setClickable(false);
        } else {
            setClickable(true);
            00fM.L7(new AjS4S1100000_43_I1(c1zvc, str, 0), this);
        }
    }

    public final 0Ju7 getCenterContainer$ecommerce_transaction_release() {
        return this.LLJJIJIIJIL;
    }

    public final 0Ju7 getEndContainer$ecommerce_transaction_release() {
        return this.LLJJIJIL;
    }

    public InterfaceC45440No8 getGyroCard() {
        return this.LL;
    }

    public final 0Ju7 getStartContainer$ecommerce_transaction_release() {
        return this.LLJJIJI;
    }

    public void setGyroCard(InterfaceC45440No8 interfaceC45440No8) {
        this.LL = interfaceC45440No8;
    }
}
