package com.ss.android.ugc.aweme.publicgroup.preview;

import X.00fM;
import X.07QX;
import X.C57540Xqg;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PreviewLimitReachedPowerCell extends PowerCell<C57540Xqg> {
    public final int getLayoutId() {
        return 2131562549;
    }

    public final void onBindItemView(07QX r4) {
        C57540Xqg c57540Xqg = (C57540Xqg) r4;
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387551);
        if (textView != null) {
            textView.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131833026));
        }
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387596);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(c57540Xqg.LL ? 0 : 8, viewFindViewById);
        }
    }
}
