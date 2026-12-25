package com.ss.android.ugc.aweme.story.feed.innercircle;

import X.03cw;
import X.03dv;
import X.04Lu;
import X.05GD;
import X.05GF;
import X.05wP;
import X.085m;
import X.087w;
import X.1BBy;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.StoryImmersiveInnerCircleGuideCardProtocol;
import com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder;
import com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.ability.StoryPanelVPCompatAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryInnerCircleGuideCardVH extends BasePostViewCell {
    public final 05GF LLLLZLLIL;

    public StoryInnerCircleGuideCardVH(085m r3, 1BBy r4) {
        super(r3, r4);
        this.LLLLZLLIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 1006));
    }

    public final List<CellConfigurationProtocol<087w, BaseCellContentComponent<? extends 03dv>>> LLJILJILJ(03cw r3) {
        return 05wP.LIZIZ(r3, StoryImmersiveInnerCircleGuideCardProtocol.class, false);
    }

    public final String QI2() {
        return "cell_story_inner_circle_guide_card";
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell
    public final int X21() {
        return 4;
    }

    public final int getViewHolderType() {
        return 59;
    }

    public final void oq() {
        StoryPanelVPCompatAbility storyPanelVPCompatAbility = (StoryPanelVPCompatAbility) this.LLLLZLLIL.getValue();
        if (storyPanelVPCompatAbility != null) {
            storyPanelVPCompatAbility.qm1(((BaseSubViewHolder) this).LLL);
        }
    }

    public final 04Lu y0() {
        return this;
    }
}
