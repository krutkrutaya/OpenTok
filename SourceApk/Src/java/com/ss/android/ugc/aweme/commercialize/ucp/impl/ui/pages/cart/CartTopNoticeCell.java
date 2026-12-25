package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart;

import X.00fM;
import X.07QX;
import X.C74650nsK;
import Y.ACListenerS101S0100000_22_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CartTopNoticeCell extends PowerCell<C74650nsK> {
    public final void onBindItemView(07QX r4) {
        C74650nsK c74650nsK = (C74650nsK) r4;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400555);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS101S0100000_22_I1(c74650nsK, 0), viewFindViewById);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131570353, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
