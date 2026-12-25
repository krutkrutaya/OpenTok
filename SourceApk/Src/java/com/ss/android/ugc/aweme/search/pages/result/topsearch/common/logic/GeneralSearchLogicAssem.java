package com.ss.android.ugc.aweme.search.pages.result.topsearch.common.logic;

import X.03cw;
import X.03e4;
import X.04i0;
import X.04mY;
import X.09Bo;
import X.C0RHD;
import X.C152850RLf;
import X.C152860RLg;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentSource;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class GeneralSearchLogicAssem extends 03e4 implements C0RHD, 04i0 {
    public final GeneralSearchLogicAssem LL = this;

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchTopFragmentSource.class}).unbindAbility(this.LL, C0RHD.class);
    }

    @Override // X.C0RHD
    public final void Pc(SearchApiResult searchApiResult) {
        C152850RLf.LIZ(searchApiResult != null ? searchApiResult.getDisableReorder() : 0);
    }

    @Override // X.C0RHD
    public final void Vu(SearchMixFeedList searchMixFeedList) {
        C152850RLf.LIZ(searchMixFeedList.getDisableReorder());
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchTopFragmentSource.class}).bindAbility(this.LL, C0RHD.class);
    }

    @Override // X.C0RHD
    public final void pm() {
        09Bo.LJI().bl(new C152860RLg(0));
    }
}
