package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.02zz;
import X.039j;
import X.087w;
import X.08mO;
import X.0Qhi;
import X.0eUV;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.AbsVideoTagContainerTrigger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedLiveRelatedTagTriggerV2 extends AbsVideoTagContainerTrigger {
    public Aweme LLJLIL;

    public final boolean LJIILLIIL(VideoItemParams videoItemParams, 087w r4) {
        this.LLJLIL = videoItemParams != null ? videoItemParams.getAweme() : null;
        return 0Qhi.LIZ(videoItemParams != null ? videoItemParams.getAweme() : null);
    }

    public final 039j LJIJJ() {
        return 02zz.LIZ(FeedLiveRelatedTagAssem.class);
    }

    public final 08mO Wt0() {
        return new 08mO(4, (Function0) null, new 0eUV(this.LLJLIL), (Function2) null);
    }

    public final String ac() {
        return "high_tag_live_related";
    }
}
