package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0np9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72680np9 extends LinearLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;

    public C72680np9(Context context) {
        super(context, null, 0);
        this.LL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1144));
        this.LLJJIJI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1145));
        00fM.we(2131558951, 00fM.gf(context), this);
        setOrientation(0);
    }

    private final View getIconView() {
        return (View) this.LL.getValue();
    }

    private final TuxTextView getTextView() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    public final void setStatus(boolean z) {
        String string;
        String string2;
        String str = "";
        if (z) {
            00fM.LJLLILLLL(0, getIconView());
            TuxTextView textView = getTextView();
            Context context = getContext();
            if (context != null && (string2 = context.getString(2131863614)) != null) {
                str = string2;
            }
            textView.setText(str);
            return;
        }
        00fM.LJLLILLLL(8, getIconView());
        TuxTextView textView2 = getTextView();
        Context context2 = getContext();
        if (context2 != null && (string = context2.getString(2131863613)) != null) {
            str = string;
        }
        textView2.setText(str);
    }
}
