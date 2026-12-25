package com.ss.android.ugc.aweme.tako.otherpage.image.create;

import X.07QX;
import X.C69470njy;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TakoInspirationEmptyCell extends PowerCell<C69470njy> {
    public final int getLayoutId() {
        return 2131566750;
    }

    public final void onBindItemView(07QX r3) {
        C69470njy c69470njy = (C69470njy) r3;
        super.onBindItemView(c69470njy);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395680)).setText(c69470njy.LL);
    }
}
