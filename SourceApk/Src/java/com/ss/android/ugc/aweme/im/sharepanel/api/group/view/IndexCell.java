package com.ss.android.ugc.aweme.im.sharepanel.api.group.view;

import X.00fM;
import X.07QX;
import X.C95440Xfq;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class IndexCell extends PowerCell<C95440Xfq> {
    public final void onBindItemView(07QX r3) {
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377003);
        r3.getClass();
        textView.setText((CharSequence) null);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131562474, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
