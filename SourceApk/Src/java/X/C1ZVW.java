package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import dxc.AjS14S0000000_43_I1;
import dxc.AjS4S1100000_43_I1;
import kotlin.text.c0;

/* renamed from: X.1ZVW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZVW extends FrameLayout {
    public InterfaceC45440No8 LL;
    public final 0Ju7 LLJJIJI;

    public C1ZVW(Context context) {
        super(context);
        0Ju7 r3 = new 0Ju7(context);
        00fM.R1(r3, 8);
        this.LLJJIJI = r3;
        addView((View) r3, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -2));
    }

    public final void LIZ(String str, C1ZVC c1zvc) {
        if (str == null || c0.LJJJJJ(str)) {
            00fM.L7(new AjS14S0000000_43_I1(1), this);
            setClickable(false);
        } else {
            setClickable(true);
            00fM.L7(new AjS4S1100000_43_I1(c1zvc, str, 1), this);
        }
    }

    public final 0Ju7 getContentContainer$ecommerce_transaction_release() {
        return this.LLJJIJI;
    }

    public InterfaceC45440No8 getGyroCard() {
        return this.LL;
    }

    public void setGyroCard(InterfaceC45440No8 interfaceC45440No8) {
        this.LL = interfaceC45440No8;
    }
}
