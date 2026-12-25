package com.ss.android.ugc.aweme.inbox.widget.multi;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0Xr0;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class UserCardSkeletonLoadingCell extends PowerCell<0Xr0> {
    public final 02zH LL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 193));

    public final int getLayoutId() {
        return 2131559447;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = (View) this.LL.getValue();
        if (view != null) {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393931).LIZIZ(view);
        }
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393931).LJ();
        00fM.LLLZI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131393931), 0);
    }
}
