package com.ss.android.ugc.aweme.story.feed.guidecard;

import X.03cw;
import X.03dv;
import X.05wP;
import X.0839;
import X.085m;
import X.087w;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.StoryGuideCardConfigurationProtocol;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGuideCardThoughtVH extends BaseStoryGuideCardVH<StoryGuideCardThoughtVH> {
    public StoryGuideCardThoughtVH(085m r1, 0839<StoryGuideCardThoughtVH, VideoItemParams> r2) {
        super(r1, r2);
    }

    public final void LL() {
    }

    public final List<CellConfigurationProtocol<087w, BaseCellContentComponent<? extends 03dv>>> LLJILJILJ(03cw r3) {
        return 05wP.LIZIZ(r3, StoryGuideCardConfigurationProtocol.class, false);
    }

    public final String QI2() {
        return "cell_story_guide_card_thought";
    }

    public final int getViewHolderType() {
        return 37;
    }
}
