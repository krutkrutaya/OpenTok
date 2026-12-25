package com.ss.android.ugc.aweme.tag;

import X.02zz;
import X.039j;
import X.087w;
import X.08mk;
import X.0E50;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.AbsVideoTagContainerTrigger;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FeedTextModeTriggerForVideoTagContainer extends AbsVideoTagContainerTrigger {
    public final boolean LJIILLIIL(VideoItemParams videoItemParams, 087w r4) {
        return 0E50.LIZIZ.LIZJ(videoItemParams != null ? videoItemParams.getAweme() : null);
    }

    public final 039j LJIJJ() {
        return 02zz.LIZ(FeedTextModeVideoTagAssem.class);
    }

    public final String ac() {
        return 08mk.LIZ() ? "genre_tag_text" : "low_tag_text";
    }
}
