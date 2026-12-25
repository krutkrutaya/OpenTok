package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.07QX;
import X.C0u2S;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BulletinSelectGroupTitleCell extends PowerCell<C0u2S> {
    public final int getLayoutId() {
        return 2131559356;
    }

    public final void onBindItemView(07QX r3) {
        C0u2S c0u2S = (C0u2S) r3;
        super.onBindItemView(c0u2S);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392354)).setText(c0u2S.LL);
    }
}
