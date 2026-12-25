package com.ss.android.ugc.aweme.feed.collection.sub.component;

import X.03cw;
import X.04nN;
import X.05GD;
import X.05GF;
import X.085m;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.adapter.playerview.FeedVideoPlayerView;
import com.ss.android.ugc.aweme.feed.collection.common.ability.FeedPlayerViewInitAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class FeedVideoPlayerViewComponent extends BaseCellContentComponent<FeedVideoPlayerViewComponent> implements FeedVideoPlayerViewAbility {
    public final 05GF LLJJIJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 175));
    public final 05GF LLJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 176));
    public FeedVideoPlayerView LLJJJIL;

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.component.FeedVideoPlayerViewAbility
    public final BaseFeedPlayerView G() {
        return this.LLJJJIL;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        03cw r2 = (03cw) this.LLJJIJIL.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, FeedVideoPlayerViewAbility.class, (String) null);
        }
    }

    public final void onViewCreated(View view) {
        if (view instanceof ViewGroup) {
            03cw r2 = (03cw) this.LLJJIJIL.getValue();
            if (r2 != null) {
                04nN.LJII(r2, this, FeedVideoPlayerViewAbility.class, (String) null, (LifecycleOwner) null);
            }
            085m r0 = df().LJ;
            if (r0 == null) {
                return;
            }
            FeedVideoPlayerView feedVideoPlayerView = new FeedVideoPlayerView((ViewGroup) view, r0);
            FeedPlayerViewInitAbility feedPlayerViewInitAbility = (FeedPlayerViewInitAbility) this.LLJJJ.getValue();
            if (feedPlayerViewInitAbility != null) {
                feedPlayerViewInitAbility.iQ1(feedVideoPlayerView);
            }
            this.LLJJJIL = feedVideoPlayerView;
        }
    }
}
