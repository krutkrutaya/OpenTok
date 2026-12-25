package com.ss.android.ugc.aweme.relation.ffp.ui.search;

import X.07QX;
import X.0ZJa;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SearchTitleCell extends PowerCell<0ZJa> {
    public final int getLayoutId() {
        return 2131562136;
    }

    public final void onBindItemView(07QX r3) {
        0ZJa r32 = (0ZJa) r3;
        super.onBindItemView(r32);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396737)).setText(r32.LL.getTextRes());
    }
}
