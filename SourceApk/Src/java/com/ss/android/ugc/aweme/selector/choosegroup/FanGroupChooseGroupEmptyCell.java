package com.ss.android.ugc.aweme.selector.choosegroup;

import X.00fM;
import X.07QX;
import X.C219930vo9;
import X.C219960voC;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.selector.choosegroup.api.IFanGroupInviteListProvider;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FanGroupChooseGroupEmptyCell extends PowerCell<C219960voC> {
    public final void onBindItemView(07QX r4) {
        View viewLIZIZ;
        super.onBindItemView(r4);
        00fM.LJJJIL((FrameLayout) ((RecyclerView.ViewHolder) this).itemView);
        IFanGroupInviteListProvider.LIZ.getClass();
        IFanGroupInviteListProvider iFanGroupInviteListProvider = (IFanGroupInviteListProvider) C219930vo9.LIZIZ.getValue();
        if (iFanGroupInviteListProvider == null || (viewLIZIZ = iFanGroupInviteListProvider.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), (ViewGroup) ((RecyclerView.ViewHolder) this).itemView)) == null) {
            return;
        }
        ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView).addView(viewLIZIZ);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131563566, false, 4, (Object) null);
    }
}
