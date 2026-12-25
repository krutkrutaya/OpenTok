package com.ss.android.ugc.aweme.search.pages.result.common.filter.core.ui;

import X.00fM;
import X.07QX;
import X.C133070aVf;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class FilterTitleCell extends PowerCell<C133070aVf> {
    public final void onBindItemView(07QX r3) {
        C133070aVf c133070aVf = (C133070aVf) r3;
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
        super.onBindItemView(c133070aVf);
        textView.setText(c133070aVf.LL);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566025, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
