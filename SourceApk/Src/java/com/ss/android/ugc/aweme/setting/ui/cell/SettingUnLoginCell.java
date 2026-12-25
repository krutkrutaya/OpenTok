package com.ss.android.ugc.aweme.setting.ui.cell;

import X.00fM;
import X.C1725714fy;
import Y.ACListenerS108S0100000_29_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.cell.BaseCell;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SettingUnLoginCell extends BaseCell<C1725714fy> {
    @Override // com.ss.android.ugc.aweme.cell.BaseCell
    public final View g6(ViewGroup viewGroup) {
        return 00fM.xe(2131566146, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.L7(new ACListenerS108S0100000_29_I1(this, 204), ((RecyclerView.ViewHolder) this).itemView);
    }
}
