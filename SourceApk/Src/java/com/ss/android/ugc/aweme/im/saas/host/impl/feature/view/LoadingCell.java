package com.ss.android.ugc.aweme.im.saas.host.impl.feature.view;

import X.00fM;
import X.04BV;
import X.05Bb;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LoadingCell extends PowerLoadingCell {
    public static final int LL = 05Bb.LIZJ(04BV.LIZIZ(64));

    public final void h6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = 0;
        00fM.U5(view, layoutParams);
        view.findViewById(2131371062).LIZLLL();
        00fM.LJLLILLLL(8, view);
    }

    public final void i6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = LL;
        00fM.U5(view, layoutParams);
        00fM.LJLLILLLL(0, view);
        view.findViewById(2131371062).LIZJ();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131570327, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onError() {
        h6();
    }
}
