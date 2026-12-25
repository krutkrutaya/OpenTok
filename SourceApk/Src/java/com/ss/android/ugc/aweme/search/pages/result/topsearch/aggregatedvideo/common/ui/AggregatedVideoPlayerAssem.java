package com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.common.ui;

import X.04BV;
import X.04nN;
import X.05ms;
import X.0GX6;
import X.0GdS;
import X.0GsQ;
import X.0MIZ;
import X.0MIb;
import X.0RMz;
import X.0RQu;
import X.C257011Ar9;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardVideoPlayerAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AggregatedVideoPlayerAssem extends SearchCardVideoPlayerAssem implements ISearchCardVideoPlayerAbility {
    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardVideoPlayerAssem
    public final void Ft() {
        super.Ft();
    }

    public final 05ms aK2() {
        return (05ms) this.LLJLILLLLZIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardVideoPlayerAssem
    public final void lt(0GX6 r2) {
        String str = r2.LJJLIIIJJIZ;
        if (str != null) {
            r2.LJIJI = str;
        }
        r2.LJJII = r2.LJJLIIIJJI;
        r2.LJIJ = String.valueOf(r2.LJIILL);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardVideoPlayerAssem
    public final void nt() {
        0MIZ r1;
        SearchMixFeed searchMixFeedLIZ;
        0RMz dataProvider;
        super.nt();
        0MIZ r12 = this.LLJLLIL;
        if ((r12 instanceof 0MIb) && (r1 = r12) != null && (searchMixFeedLIZ = r1.LIZ()) != null && (dataProvider = Dt().getDataProvider()) != null) {
            0GdS r0 = this.LLJLLIL;
            dataProvider.LJJII = String.valueOf(C257011Ar9.LIZ(r0 != null ? r0.getAweme() : null, searchMixFeedLIZ));
        }
        04nN.LJI(this, VideoSubCardScope.class, this, ISearchCardVideoPlayerAbility.class, (LifecycleOwner) null, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardVideoPlayerAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Integer numValueOf = Integer.valueOf(0GsQ.LIZJ());
        if (numValueOf.intValue() > 0) {
            0RQu.LIZ(view, Float.valueOf(04BV.LIZIZ(Integer.valueOf(numValueOf.intValue()))), (Float) null, (Float) null, (Float) null, (Float) null);
        }
    }

    public final FrameLayout tp2() {
        return (FrameLayout) this.LLJJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardVideoPlayerAssem
    public final String tt() {
        return "AggregatedVideoPlayerAssem";
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardVideoPlayerAssem
    public final void unBind() {
        super.unBind();
        04nN.LJIIJ(this, VideoSubCardScope.class, ISearchCardVideoPlayerAbility.class, (String) null);
    }
}
