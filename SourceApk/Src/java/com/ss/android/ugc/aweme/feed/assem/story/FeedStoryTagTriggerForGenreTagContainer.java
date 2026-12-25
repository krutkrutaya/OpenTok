package com.ss.android.ugc.aweme.feed.assem.story;

import X.02zz;
import X.039j;
import X.087w;
import X.08c9;
import X.08mk;
import X.0Aax;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.AbsInfoGenreTagContainerTrigger;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FeedStoryTagTriggerForGenreTagContainer extends AbsInfoGenreTagContainerTrigger<FeedStoryTagAssem> implements VideoTagCategoryProtocol {
    public final boolean LJIILLIIL(VideoItemParams videoItemParams, 087w r5) {
        if (videoItemParams == null) {
            return false;
        }
        ReusedAssem reusedAssem = ((08c9) this).LLJJIJIIJIL;
        return 0Aax.LIZ(reusedAssem != null ? reusedAssem.getContext() : null, videoItemParams.getAweme(), videoItemParams.mEventType);
    }

    public final 039j LJIJJ() {
        return 02zz.LIZ(FeedStoryTagAssem.class);
    }

    public final String ac() {
        return 08mk.LIZ() ? "genre_tag_story" : "low_tag_story";
    }
}
