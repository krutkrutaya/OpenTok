package com.ss.android.ugc.aweme.relation.label.sheet;

import X.00fM;
import X.07QX;
import X.C111220a0s;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MutualRelationSheetDisclaimerCell extends PowerCell<C111220a0s> {
    public final void onBindItemView(07QX r3) {
        C111220a0s c111220a0s = (C111220a0s) r3;
        super.onBindItemView(c111220a0s);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365312)).setText(c111220a0s.LL);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564198, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
