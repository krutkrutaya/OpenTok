package X;

import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0zoI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232370zoI extends LinearLayout {
    public final C232380zoJ LL;

    public C232370zoI(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        View viewXe = 00fM.xe(2131570443, 00fM.gf(context), this, false);
        addView(viewXe);
        int i = 2131400642;
        TuxTextView tuxTextViewLIZ = 013I.LIZ(2131400642, viewXe);
        if (tuxTextViewLIZ != null) {
            i = 2131400643;
            031L r1 = 013I.LIZ(2131400643, viewXe);
            if (r1 != null) {
                this.LL = new C232380zoJ((LinearLayout) viewXe, tuxTextViewLIZ, r1);
                setOrientation(0);
                return;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }

    public final void LIZ(String str, String str2, Function0<Unit> function0) {
        String string;
        this.LL.LLJJIJI.setText(str);
        if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null) {
            string = "";
        }
        if (c0.LJJJJJ(string)) {
            00fM.LLLLLILLIL(this.LL.LLJJIJIIJIL, 8);
            00fM.d9(this.LL.LLJJIJIIJIL, (View.OnClickListener) null);
        } else {
            00fM.LLLLLILLIL(this.LL.LLJJIJIIJIL, 0);
            this.LL.LLJJIJIIJIL.setText(string);
            00fM.d9(this.LL.LLJJIJIIJIL, new ACListenerS106S0100000_27_I1(function0, 50));
        }
    }
}
