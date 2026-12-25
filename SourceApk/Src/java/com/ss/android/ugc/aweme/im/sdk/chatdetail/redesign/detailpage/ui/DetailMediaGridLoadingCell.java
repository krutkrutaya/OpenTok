package com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.ui;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.07ZM;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DetailMediaGridLoadingCell extends PowerLoadingCell {
    public final int getLayoutId() {
        return 2131562636;
    }

    public final void h6() {
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = 0;
        }
        ((RecyclerView.ViewHolder) this).itemView.setPadding(0, 0, 0, 0);
        07ZM r1 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392312);
        if (r1 != null) {
            r1.LIZLLL();
            00fM.LLLZIL(r1, 8);
        }
    }

    public final void i6() {
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = -2;
        }
        ((RecyclerView.ViewHolder) this).itemView.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(26)), 0, 0);
        07ZM r0 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392312);
        if (r0 != null) {
            00fM.LLLZIL(r0, 0);
            r0.LIZJ();
        }
    }
}
