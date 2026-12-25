package com.ss.android.ugc.aweme.story.feed.guidecard.carousel.component;

import Y.ACListenerS350S0100000_35_I1;
import android.view.View;
import com.ss.android.ugc.aweme.story.feed.guidecard.component.StoryGuideVideoComponent;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGuideCardRedesignVideoComponent extends StoryGuideVideoComponent {
    public final void LLFZ() {
        YA0("onHolderUnselected");
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.component.StoryGuideVideoComponent
    public final Pair<Integer, Integer> Ys() {
        return new Pair<>(Integer.valueOf(getContainerView().getWidth()), Integer.valueOf(getContainerView().getHeight()));
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.component.StoryGuideVideoComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        view.addOnLayoutChangeListener(new ACListenerS350S0100000_35_I1(this, 9));
    }
}
