package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;

/* renamed from: X.0niw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68830niw extends LinearLayout {
    public final View LL;
    public Integer LLJJIJI;

    public C68830niw(Context context) {
        super(context, null, 0);
        this.LL = 00fM.we(2131566877, 00fM.gf(context), this);
    }

    public final Integer getTextRes() {
        return this.LLJJIJI;
    }

    public final void setDividerEndVisible(boolean z) {
        View viewFindViewById;
        View view = this.LL;
        if (view == null || (viewFindViewById = view.findViewById(2131395821)) == null) {
            return;
        }
        00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById);
    }

    public final void setDividerStartVisible(boolean z) {
        View viewFindViewById;
        View view = this.LL;
        if (view == null || (viewFindViewById = view.findViewById(2131395822)) == null) {
            return;
        }
        00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById);
    }

    public final void setTextRes(Integer num) {
        TextView textView;
        if (num != null) {
            int iIntValue = num.intValue();
            View view = this.LL;
            if (view != null && (textView = (TextView) view.findViewById(2131395823)) != null) {
                textView.setText(getContext().getString(iIntValue));
            }
        }
        this.LLJJIJI = num;
    }
}
