package com.ss.android.ugc.aweme.commentv2.panel;

import X.00fM;
import X.03LC;
import X.0Bnh;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.likelist.ui.LikeListFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LikePanelProviderV2 implements IPanelProviderProtocol {
    @Override // com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol
    public final boolean OP0(Aweme aweme) {
        return 03LC.LJIJ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null) && (m.LJIIIZ().LJIIJJI(31744, 0, "add_comment_and_like_bubble", true) & 1) == 1;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol
    public final String S62() {
        return "like_list";
    }

    @Override // com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol
    public final int ik2() {
        return 2;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol
    public final Fragment m52(0Bnh r4, Aweme aweme) {
        AwemeStatistics statistics;
        LikeListFragment.LLLFFI.getClass();
        LikeListFragment likeListFragment = new LikeListFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "id", r4);
        likeListFragment.setArguments(bundle);
        likeListFragment.LLJJJIL = r4;
        likeListFragment.LLJJIJIL = aweme;
        likeListFragment.LLJJJ = (aweme == null || (statistics = aweme.getStatistics()) == null) ? 0L : statistics.getDiggCount();
        return likeListFragment;
    }
}
