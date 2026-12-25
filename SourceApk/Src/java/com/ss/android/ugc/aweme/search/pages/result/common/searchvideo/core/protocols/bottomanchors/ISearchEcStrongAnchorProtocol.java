package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors;

import X.1B2a;
import X.C0RNM;
import X.C0RNN;
import X.C0RX8;
import X.EnumC156110RXt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.EnhancedProduct;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ISearchEcStrongAnchorProtocol implements ISearchVideoAnchorPriorityProtocol {
    public static final ISearchEcStrongAnchorProtocol LL = new ISearchEcStrongAnchorProtocol();

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol
    public final EnumC156110RXt FG2(Aweme aweme) {
        return EnumC156110RXt.ECOMMERCE_STRONG;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol
    public final List<Integer> c33() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol
    public final boolean rJ1(SearchMixFeed searchMixFeed, Aweme aweme, C0RX8 c0rx8) {
        EnhancedProduct.Style styleLIZJ;
        1B2a r0;
        if (c0rx8 == null || (r0 = c0rx8.LIZ) == null || (styleLIZJ = r0.LJFF) == null) {
            if (aweme != null) {
                C0RNM.LLJLIL.getClass();
                styleLIZJ = C0RNN.LIZJ(aweme, null, null, null, null, "");
            } else {
                styleLIZJ = null;
            }
        }
        return styleLIZJ == EnhancedProduct.Style.STYLE_STRONG || styleLIZJ == EnhancedProduct.Style.STYLE_STRONG_V2;
    }
}
