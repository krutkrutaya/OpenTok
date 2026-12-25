package com.ss.android.ugc.aweme.poi.tag;

import X.02zz;
import X.039j;
import X.07if;
import X.087w;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.AbsVideoTagContainerTrigger;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class NearbyPoiTagTriggerV2 extends AbsVideoTagContainerTrigger {
    public final boolean LJIILLIIL(VideoItemParams videoItemParams, 087w r5) {
        if (videoItemParams == null) {
            return false;
        }
        return 07if.LIZ().isPoiTagShow(videoItemParams.mEventType, videoItemParams.getAweme());
    }

    public final 039j LJIJJ() {
        return 02zz.LIZ(NearbyPoiTagAssem.class);
    }

    public final String ac() {
        return "high_tag_poi";
    }
}
