package com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.left;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03z4;
import X.040A;
import X.040F;
import X.04tK;
import X.05GD;
import X.05GF;
import X.0K9o;
import X.0fRo;
import X.0fcB;
import X.0t7O;
import X.0t7P;
import X.1C1i;
import X.C01X7;
import X.C128000fM;
import Y.ACListenerS94S0200000_35_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionCellAbility;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import com.ss.android.ugc.aweme.story.highlights.widget.StoryHighlightsCoverView;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryHighlightsCoverComponent extends BaseCellSlotComponent<StoryHighlightsCoverComponent> {
    public final 05GF LLJLILLLLZIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 668));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 665));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 664));
    public final 05GF LLJLLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 667));

    public final int contentLayoutId() {
        return 2131566446;
    }

    public final void d2(Object obj) {
        List urlList;
        C01X7 uiState;
        Aweme awemeUe2;
        StoryHighlightInfo storyHighlightInfo;
        StoryHighlightCollection storyHighlightCollection;
        UrlModel urlModel;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        StoryCollectionCellAbility storyCollectionCellAbility = (StoryCollectionCellAbility) this.LLJLLL.getValue();
        if (storyCollectionCellAbility == null || (awemeUe2 = storyCollectionCellAbility.ue2()) == null || (storyHighlightInfo = awemeUe2.storyHighlightInfo) == null || (storyHighlightCollection = storyHighlightInfo.containerCollectionInfo) == null || (urlModel = storyHighlightCollection.collectionCoverUrl) == null || (urlList = urlModel.getUrlList()) == null) {
            urlList = 03FD.INSTANCE;
        }
        StoryHighlightsCoverView storyHighlightsCoverView = (StoryHighlightsCoverView) this.LLJLLIL.getValue();
        if (storyHighlightsCoverView != null && (uiState = storyHighlightsCoverView.getUiState()) != null) {
            uiState.setValue(new 0t7O(new 0fRo(urlList), (0fcB) null, (0t7P) null, 0, 0, 0.0f, false, false, false, 0, 0.0f, false, 8190));
        }
        C128000fM.L7(new ACListenerS94S0200000_35_I1(this, videoItemParams, 28), getContainerView());
    }

    public final boolean ek(Object obj) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final void onActive() {
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_highlights_cover", true, new AwS525S0100000_35_I1(this, 666));
    }

    public final void onInActive() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        LifecycleOwner viewLifecycleOwner;
        IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager;
        super.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (viewLifecycleOwner = fragmentLJI.getViewLifecycleOwner()) == null || (iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, null)) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner), (CoroutineContext) null, (040F) null, new 1C1i(viewLifecycleOwner, iStoryHighlightsMyDataManager, this, (03z4) null), 3);
    }
}
