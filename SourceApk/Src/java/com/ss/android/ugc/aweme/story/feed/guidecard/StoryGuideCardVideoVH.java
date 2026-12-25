package com.ss.android.ugc.aweme.story.feed.guidecard;

import X.03cw;
import X.03dv;
import X.05GD;
import X.05GF;
import X.05wP;
import X.0839;
import X.085m;
import X.087w;
import X.08PH;
import X.093l;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.StoryGuideCardConfigurationProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.feed.guidecard.ability.StoryVideoAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGuideCardVideoVH extends BaseStoryGuideCardVH<StoryGuideCardVideoVH> {
    public final 05GF LLLIIL;

    public StoryGuideCardVideoVH(085m r3, 0839<StoryGuideCardVideoVH, VideoItemParams> r4) {
        super(r3, r4);
        this.LLLIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 559));
    }

    public final void LL() {
        StoryVideoAbility storyVideoAbilityLLJJ = LLJJ();
        if (storyVideoAbilityLLJJ != null) {
            storyVideoAbilityLLJJ.LL();
        }
    }

    public final List<CellConfigurationProtocol<087w, BaseCellContentComponent<? extends 03dv>>> LLJILJILJ(03cw r3) {
        return 05wP.LIZIZ(r3, StoryGuideCardConfigurationProtocol.class, false);
    }

    public final StoryVideoAbility LLJJ() {
        return (StoryVideoAbility) this.LLLIIL.getValue();
    }

    public final void LLJJI() {
        StoryVideoAbility storyVideoAbilityLLJJ = LLJJ();
        if (storyVideoAbilityLLJJ != null) {
            storyVideoAbilityLLJJ.LLJJI();
        }
    }

    public final void LLZZJLIL(Aweme aweme) {
        StoryVideoAbility storyVideoAbilityLLJJ = LLJJ();
        if (storyVideoAbilityLLJJ != null) {
            storyVideoAbilityLLJJ.LLZZJLIL(aweme);
        }
    }

    public final String QI2() {
        return "cell_story_guide_card_video";
    }

    public final int getViewHolderType() {
        return 21;
    }

    public final void onBuffering(boolean z) {
        08PH.LJI(this, z);
        StoryVideoAbility storyVideoAbilityLLJJ = LLJJ();
        if (storyVideoAbilityLLJJ != null) {
            storyVideoAbilityLLJJ.onBuffering(z);
        }
    }

    public final void onPreparePlay(String str) {
        08PH.LJJJ(this, str);
        StoryVideoAbility storyVideoAbilityLLJJ = LLJJ();
        if (storyVideoAbilityLLJJ != null) {
            storyVideoAbilityLLJJ.onPreparePlay(str);
        }
    }

    public final void onRenderFirstFrame(093l r3) {
        08PH.LJJJJ(this, r3);
        StoryVideoAbility storyVideoAbilityLLJJ = LLJJ();
        if (storyVideoAbilityLLJJ != null) {
            storyVideoAbilityLLJJ.onRenderFirstFrame(r3 != null ? r3.getSourceId() : null);
        }
    }

    public final void onResumePlay(String str) {
        08PH.LJJJJLI(this, str);
        StoryVideoAbility storyVideoAbilityLLJJ = LLJJ();
        if (storyVideoAbilityLLJJ != null) {
            storyVideoAbilityLLJJ.onResumePlay(str);
        }
    }
}
