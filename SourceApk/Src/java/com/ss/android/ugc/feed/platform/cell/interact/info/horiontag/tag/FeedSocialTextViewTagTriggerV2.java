package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.02zz;
import X.039j;
import X.087w;
import X.0BkA;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.AbsVideoSocialTagContainerTrigger;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedSocialTextViewTagTriggerV2 extends AbsVideoSocialTagContainerTrigger {
    public final boolean LJIILLIIL(VideoItemParams videoItemParams, 087w r3) {
        return 0BkA.LIZ(videoItemParams != null ? videoItemParams.getAweme() : null);
    }

    public final 039j LJIJJ() {
        return 02zz.LIZ(FeedSocialTextViewTagAssem.class);
    }

    public final String ac() {
        return "high_tag_label";
    }

    @Override // X.C09dF
    public final void y9(Aweme aweme) {
        LJJIIJZLJL();
    }
}
