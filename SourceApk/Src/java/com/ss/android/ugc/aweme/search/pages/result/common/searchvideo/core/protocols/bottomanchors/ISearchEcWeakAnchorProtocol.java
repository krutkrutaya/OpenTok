package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors;

import X.039i;
import X.03dv;
import X.0GSZ;
import X.12a4;
import X.12ab;
import X.12af;
import X.1B2a;
import X.C0RNM;
import X.C0RNN;
import X.C0RX8;
import X.C753602y4;
import X.EnumC156110RXt;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.EnhancedProduct;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ISearchEcWeakAnchorProtocol implements ISearchVideoBottomAnchorProtocol {
    public static final ISearchEcWeakAnchorProtocol LL = new ISearchEcWeakAnchorProtocol();

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final Map<String, String> CL(Aweme aweme, 12a4 r3) {
        return 12af.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol
    public final EnumC156110RXt FG2(Aweme aweme) {
        return EnumC156110RXt.ECOMMERCE_WEAK;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> L83() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final 12ab LV1() {
        return 12ab.DEFAULT;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol
    public final List<Integer> c33() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(2131401878);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final Object iG2(Aweme aweme, SearchMixFeed searchMixFeed) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final int nu2(View view) {
        View viewFindViewById = view.findViewById(2131401878);
        if (viewFindViewById != null) {
            return 0GSZ.LIZJ(viewFindViewById);
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final void oX() {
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
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ISearchEcWeakAnchorProtocol");
        sbLIZ.append(" isMatch ");
        EnhancedProduct.Style style = EnhancedProduct.Style.STYLE_WEAK;
        sbLIZ.append(styleLIZJ == style);
        C753602y4.LIZIZ(sbLIZ);
        return styleLIZJ == style || styleLIZJ == EnhancedProduct.Style.STYLE_ANCHOR_PROMOTION_TITLE_WITH_PLAY_ANIMATION || styleLIZJ == EnhancedProduct.Style.STYLE_ANCHOR_SMALL_PRODUCT;
    }
}
