package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors;

import X.02zz;
import X.036S;
import X.039i;
import X.039j;
import X.03dv;
import X.12a4;
import X.12ab;
import X.12b6;
import X.C0RX8;
import X.C0RXC;
import X.EnumC156110RXt;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchPOIAnchorAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ISearchPOIAnchorProtocol implements ISearchVideoBottomAnchorProtocol {
    public static final ISearchPOIAnchorProtocol LL = new ISearchPOIAnchorProtocol();
    public static final 039j LLJJIJI = 02zz.LIZ(SearchPOIAnchorAssem.class);

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final Map<String, String> CL(Aweme aweme, 12a4 r3) {
        return 12b6.LIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol
    public final EnumC156110RXt FG2(Aweme aweme) {
        return EnumC156110RXt.POI;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> L83() {
        return LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final 12ab LV1() {
        return 12ab.DEFAULT;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol
    public final List<Integer> c33() {
        ArrayList arrayList = new ArrayList();
        SearchPOIAnchorAssem.LLJJJJJIL.getClass();
        arrayList.add(Integer.valueOf(SearchPOIAnchorAssem.LLJJL));
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final Object iG2(Aweme aweme, SearchMixFeed searchMixFeed) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final int nu2(View view) {
        036S r1;
        SearchPOIAnchorAssem.LLJJJJJIL.getClass();
        036S r12 = view.findViewById(SearchPOIAnchorAssem.LLJJL);
        if (!(r12 instanceof 036S) || (r1 = r12) == null) {
            return 0;
        }
        return r1.getMeasureWidthWhenPlay();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final void oX() {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol
    public final boolean rJ1(SearchMixFeed searchMixFeed, Aweme aweme, C0RX8 c0rx8) {
        return C0RXC.LIZ(aweme);
    }
}
