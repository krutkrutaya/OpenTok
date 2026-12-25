package com.ss.android.ugc.aweme.story.feed.common.collection.component;

import X.03cw;
import X.04nN;
import X.05GD;
import X.05GF;
import X.080l;
import X.085m;
import X.C128000fM;
import X.C1IZ1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.adapter.playerview.FeedVideoPlayerView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StorySharedPlayerViewComponent extends BaseCellContentComponent<StorySharedPlayerViewComponent> implements IStorySharedPlayerViewAbility {
    public final 05GF LLJJIJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 491));
    public FeedVideoPlayerView LLJJJ;

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        View containerView = getContainerView();
        int i = 0;
        if (!080l.LJJJIL(videoItemParams.getAweme()) && !C1IZ1.LIZ(videoItemParams.getAweme())) {
            i = 8;
        }
        C128000fM.LJLLILLLL(i, containerView);
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        03cw r2 = (03cw) this.LLJJIJIL.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, IStorySharedPlayerViewAbility.class, (String) null);
        }
    }

    public final void onViewCreated(View view) {
        if (view instanceof ViewGroup) {
            03cw r2 = (03cw) this.LLJJIJIL.getValue();
            if (r2 != null) {
                04nN.LJII(r2, this, IStorySharedPlayerViewAbility.class, (String) null, (LifecycleOwner) null);
            }
            085m r1 = df().LJ;
            if (r1 == null) {
                return;
            }
            this.LLJJJ = new FeedVideoPlayerView((ViewGroup) view, r1);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.component.IStorySharedPlayerViewAbility
    public final BaseFeedPlayerView vS1() {
        return this.LLJJJ;
    }
}
