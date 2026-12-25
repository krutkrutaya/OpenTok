package com.ss.android.ugc.aweme.inbox.workbench.view;

import X.07QX;
import X.C132980aVW;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class WorkbenchSettingTitleCell extends PowerCell<C132980aVW> {
    public final int getLayoutId() {
        return 2131559525;
    }

    public final void onBindItemView(07QX r4) {
        C132980aVW c132980aVW = (C132980aVW) r4;
        super.onBindItemView(c132980aVW);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131403051);
        if (textView != null) {
            textView.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(c132980aVW.LL));
        }
    }
}
