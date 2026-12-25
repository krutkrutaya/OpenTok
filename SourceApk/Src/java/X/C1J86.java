package X;

import android.content.Context;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;

/* renamed from: X.1J86, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J86 extends RelativeLayout {
    public TextView LL;
    public TextView LLJJIJI;

    public C1J86(Context context, boolean z) {
        super(context);
        View viewXe = z ? C128000fM.xe(2131570625, C128000fM.gf(getContext()), this, false) : C128000fM.xe(2131570627, C128000fM.gf(getContext()), this, false);
        this.LL = viewXe != null ? (TextView) viewXe.findViewById(2131398812) : null;
        this.LLJJIJI = viewXe != null ? (TextView) viewXe.findViewById(2131399587) : null;
        addView(viewXe);
    }

    public final void setSelect(boolean z) {
        if (z) {
            TextView textView = this.LL;
            if (textView != null) {
                textView.setTextColor(05o5.LIZ(2131100383, getContext()));
            }
            TextView textView2 = this.LLJJIJI;
            if (textView2 != null) {
                textView2.setTextColor(05o5.LIZ(2131100383, getContext()));
                return;
            }
            return;
        }
        TextView textView3 = this.LL;
        if (textView3 != null) {
            textView3.setTextColor(05o5.LIZ(2131100385, getContext()));
        }
        TextView textView4 = this.LLJJIJI;
        if (textView4 != null) {
            textView4.setTextColor(05o5.LIZ(2131100385, getContext()));
        }
    }
}
