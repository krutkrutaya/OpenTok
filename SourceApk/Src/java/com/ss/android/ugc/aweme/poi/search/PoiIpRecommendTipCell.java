package com.ss.android.ugc.aweme.poi.search;

import X.00fM;
import X.07QX;
import X.07So;
import X.C0bSX;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PoiIpRecommendTipCell extends PowerCell<C0bSX> {
    public TuxTextView LL;

    public final void onBindItemView(07QX r4) {
        C0bSX c0bSX = (C0bSX) r4;
        super.onBindItemView(c0bSX);
        TextView textView = this.LL;
        if (textView == null) {
            textView = null;
        }
        Integer num = c0bSX.LL;
        textView.setText(07So.LJFF(num != null ? num.intValue() : 2131848024));
        TextView textView2 = this.LL;
        TextView textView3 = textView2 != null ? textView2 : null;
        Integer num2 = c0bSX.LLJJIJI;
        textView3.setMaxLines(num2 != null ? num2.intValue() : 1);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        TuxTextView tuxTextViewXe = 00fM.xe(2131564596, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = tuxTextViewXe;
        return tuxTextViewXe;
    }
}
