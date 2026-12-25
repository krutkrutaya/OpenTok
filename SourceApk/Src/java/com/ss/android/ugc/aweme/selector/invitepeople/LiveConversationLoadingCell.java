package com.ss.android.ugc.aweme.selector.invitepeople;

import X.00fM;
import X.04BV;
import X.05Bb;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LiveConversationLoadingCell extends LoadingFooterCell {
    public static final int LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(64));

    public final void i6() {
        super.i6();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = LLJJIJI;
        00fM.U5(view, layoutParams);
    }
}
