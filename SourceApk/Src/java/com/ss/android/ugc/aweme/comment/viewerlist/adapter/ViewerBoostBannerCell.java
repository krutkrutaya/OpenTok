package com.ss.android.ugc.aweme.comment.viewerlist.adapter;

import X.00fM;
import X.02zF;
import X.02zH;
import X.C1490912Pj;
import X.C1491112Pl;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.creation.trafficboost.FollowTrafficBoostService;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ViewerBoostBannerCell extends BaseViewerWhiteBoxCell<C1491112Pl> {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(48));

    @Override // com.ss.android.ugc.aweme.comment.viewerlist.adapter.BaseViewerWhiteBoxCell
    public final void g6(C1490912Pj c1490912Pj) {
        C1491112Pl c1491112Pl = (C1491112Pl) c1490912Pj;
        FollowTrafficBoostService followTrafficBoostService = (FollowTrafficBoostService) this.LLJJIJIIJIL.getValue();
        if (followTrafficBoostService != null) {
            followTrafficBoostService.LJI(((RecyclerView.ViewHolder) this).itemView, c1491112Pl.LLJJIJIL.getAid(), c1491112Pl.LLJJJIL, j6(c1491112Pl), i6(c1491112Pl), new AwS400S0200000_28_I1(this, c1491112Pl, 0), new AwS400S0200000_28_I1(this, c1491112Pl, 1));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        View viewLJ;
        FollowTrafficBoostService followTrafficBoostService = (FollowTrafficBoostService) this.LLJJIJIIJIL.getValue();
        return (followTrafficBoostService == null || (viewLJ = followTrafficBoostService.LJ(viewGroup)) == null) ? 00fM.xe(2131559140, 00fM.gf(viewGroup.getContext()), viewGroup, false) : viewLJ;
    }
}
