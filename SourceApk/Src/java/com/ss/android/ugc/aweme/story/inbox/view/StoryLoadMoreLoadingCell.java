package com.ss.android.ugc.aweme.story.inbox.view;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04BV;
import X.05Bb;
import X.09uO;
import X.1B95;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StoryLoadMoreLoadingCell extends PowerLoadingCell {
    public final 02zH LL = 02zF.LIZJ(new 1B95(this));

    public final void h6() {
        09uO.LIZ((View) this.LL.getValue());
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = 0;
        00fM.U5(view, layoutParams);
        00fM.LJLLILLLL(8, view);
    }

    public final void i6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(78));
        00fM.U5(view, layoutParams);
        00fM.LJLLILLLL(0, view);
        09uO.LIZJ((View) this.LL.getValue());
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566480, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onError() {
        h6();
    }
}
