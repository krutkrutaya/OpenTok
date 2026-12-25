package com.ss.android.ugc.aweme.story.feed.common.sub.video;

import X.02zz;
import X.039j;
import X.03dv;
import X.04qZ;
import X.087w;
import X.08Ed;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.StorySubCellConfigurationProtocol;
import com.ss.android.ugc.aweme.feed.collection.sub.video.component.SubVideoCoverComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class StoryVideoCellConfig implements StorySubCellConfigurationProtocol {
    public 039j LIZ() {
        return 02zz.LIZ(SubVideoCoverComponent.class);
    }

    public final void Rg0(BaseCellContentComponent<? extends 03dv> baseCellContentComponent, 087w r4) {
        08Ed.LIZ(baseCellContentComponent, (04qZ) null, new AwS376S0200000_35_I1((BaseCellContentComponent) baseCellContentComponent, (BaseCellContentComponent<? extends 03dv>) this, (StoryVideoCellConfig) 49));
    }

    public boolean YM1(087w r3) {
        return Intrinsics.LJI(r3.LIZ(), "cell_story_video");
    }
}
