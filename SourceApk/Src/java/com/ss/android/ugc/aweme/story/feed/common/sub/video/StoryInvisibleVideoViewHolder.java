package com.ss.android.ugc.aweme.story.feed.common.sub.video;

import X.02zF;
import X.02zH;
import X.03cw;
import X.03dv;
import X.05wP;
import X.085m;
import X.087w;
import X.1BBx;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.StorySubCellConfigurationProtocol;
import com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryInvisibleVideoViewHolder extends BasePostViewCell {
    public final 085m LLLLZLLIL;
    public final 02zH LLLLZLLLI;

    public StoryInvisibleVideoViewHolder(085m r3, 1BBx r4) {
        super(r3, r4);
        this.LLLLZLLIL = r3;
        this.LLLLZLLLI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1023));
    }

    public final List<CellConfigurationProtocol<087w, BaseCellContentComponent<? extends 03dv>>> LLJILJILJ(03cw r3) {
        return 05wP.LIZIZ(r3, StorySubCellConfigurationProtocol.class, false);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell
    public final BaseFeedPlayerView LLJILLL() {
        return (BaseFeedPlayerView) this.LLLLZLLLI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell
    public final void LLJJIJI(BaseFeedPlayerView baseFeedPlayerView) {
    }

    public final String QI2() {
        return "cell_story_invisible_video";
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell
    public final int X21() {
        return 4;
    }

    public final int getViewHolderType() {
        return 0;
    }
}
