package com.ss.android.ugc.aweme.story.feed.common.sub.photo;

import X.03cw;
import X.03dv;
import X.05GD;
import X.05GF;
import X.05wP;
import X.085m;
import X.087w;
import X.1BBz;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.StorySubCellConfigurationProtocol;
import com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder;
import com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell;
import com.ss.android.ugc.aweme.story.feed.common.collection.component.IStorySharedPlayerViewAbility;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryPhotoCellRootComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class StoryPhotoViewHolder extends BasePostViewCell {
    public final 05GF LLLLZLLIL;

    public StoryPhotoViewHolder(085m r3, 1BBz r4) {
        super(r3, r4);
        this.LLLLZLLIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 1002));
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell
    public final BaseFeedPlayerView G() {
        IStorySharedPlayerViewAbility iStorySharedPlayerViewAbility = (IStorySharedPlayerViewAbility) this.LLLLZLLIL.getValue();
        if (iStorySharedPlayerViewAbility != null) {
            return iStorySharedPlayerViewAbility.vS1();
        }
        return null;
    }

    public final ReusedUIAssem<?> LLFII() {
        StoryPhotoCellRootComponent storyPhotoCellRootComponent = new StoryPhotoCellRootComponent(LLJI(), new AwS556S0100000_35_I1(this, 234));
        ((BaseSubViewHolder) this).LLLF = storyPhotoCellRootComponent;
        return storyPhotoCellRootComponent;
    }

    public final void LLILLIZIL(BaseFeedPlayerView baseFeedPlayerView, boolean z) {
    }

    public final List<CellConfigurationProtocol<087w, BaseCellContentComponent<? extends 03dv>>> LLJILJILJ(03cw r3) {
        return 05wP.LIZIZ(r3, StorySubCellConfigurationProtocol.class, false);
    }

    public String QI2() {
        return "cell_story_photo";
    }

    public int getViewHolderType() {
        return 18;
    }
}
