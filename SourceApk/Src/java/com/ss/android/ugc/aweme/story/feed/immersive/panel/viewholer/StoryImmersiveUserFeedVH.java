package com.ss.android.ugc.aweme.story.feed.immersive.panel.viewholer;

import X.03cw;
import X.03dv;
import X.05wP;
import X.085m;
import X.087w;
import X.12Xf;
import com.ss.android.ugc.aweme.feed.collection.collection.BaseUserFeedVH;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.StoryCollectionConfigurationProtocol;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryImmersiveUserFeedVH extends BaseUserFeedVH<StoryImmersiveUserFeedVH> {
    public StoryImmersiveUserFeedVH(085m r1, 12Xf r2) {
        super(r1, r2);
    }

    public final List<CellConfigurationProtocol<087w, BaseCellContentComponent<? extends 03dv>>> LLJILJILJ(03cw r3) {
        return 05wP.LIZIZ(r3, StoryCollectionConfigurationProtocol.class, false);
    }

    public final String QI2() {
        return "cell_story_immersive_feed";
    }

    public final int getViewHolderType() {
        return 20;
    }
}
