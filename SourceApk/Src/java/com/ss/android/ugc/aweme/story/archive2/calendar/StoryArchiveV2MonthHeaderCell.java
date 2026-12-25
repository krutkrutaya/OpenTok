package com.ss.android.ugc.aweme.story.archive2.calendar;

import X.00fM;
import X.0304;
import X.07QX;
import X.C0c9W;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class StoryArchiveV2MonthHeaderCell extends PowerCell<C0c9W> {
    public final List<String> LL;

    public StoryArchiveV2MonthHeaderCell() {
        String[] strArr = new String[7];
        Context context = getContext();
        strArr[0] = context != null ? context.getString(2131836153) : null;
        Context context2 = getContext();
        strArr[1] = context2 != null ? context2.getString(2131836151) : null;
        Context context3 = getContext();
        strArr[2] = context3 != null ? context3.getString(2131836155) : null;
        Context context4 = getContext();
        strArr[3] = context4 != null ? context4.getString(2131836156) : null;
        Context context5 = getContext();
        strArr[4] = context5 != null ? context5.getString(2131836154) : null;
        Context context6 = getContext();
        strArr[5] = context6 != null ? context6.getString(2131836150) : null;
        Context context7 = getContext();
        strArr[6] = context7 != null ? context7.getString(2131836152) : null;
        this.LL = 0304.LJIIJJI(strArr);
    }

    public final void onBindItemView(07QX r9) {
        C0c9W c0c9W = (C0c9W) r9;
        super.onBindItemView(c0c9W);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399167)).setText(new BDDateFormat("LL-D").LIZIZ(c0c9W.LL, Locale.getDefault()));
        LinearLayout linearLayout = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381055);
        00fM.LJJJJI(linearLayout);
        for (String str : this.LL) {
            TuxTextView tuxTextView = new TuxTextView(linearLayout.getContext(), (AttributeSet) null, 6, 0);
            00fM.U6(tuxTextView, new LinearLayout.LayoutParams(0, -2, 1.0f));
            tuxTextView.setText(str);
            tuxTextView.setGravity(17);
            tuxTextView.setTuxFont(62);
            tuxTextView.setTextColorRes(2131100581);
            linearLayout.addView(tuxTextView);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131566389, false, 4, (Object) null);
    }
}
