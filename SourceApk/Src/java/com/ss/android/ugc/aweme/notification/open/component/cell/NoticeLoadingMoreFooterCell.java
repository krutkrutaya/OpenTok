package com.ss.android.ugc.aweme.notification.open.component.cell;

import X.00fM;
import X.04BV;
import X.05Bb;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class NoticeLoadingMoreFooterCell extends PowerLoadingCell {
    public final int LL = 05Bb.LIZJ(04BV.LIZIZ(64));

    public final void h6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        view.getLayoutParams().height = 0;
        view.findViewById(2131381385).LIZLLL();
        00fM.LJLLILLLL(8, view);
    }

    public final void i6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        view.getLayoutParams().height = this.LL;
        00fM.LJLLILLLL(0, view);
        view.findViewById(2131381385).LIZJ();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559378, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onError() {
        h6();
    }
}
