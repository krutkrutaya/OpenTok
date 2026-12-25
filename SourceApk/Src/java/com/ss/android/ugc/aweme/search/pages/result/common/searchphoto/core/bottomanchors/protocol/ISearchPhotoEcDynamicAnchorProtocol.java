package com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol;

import X.039i;
import X.03dv;
import X.0971;
import X.0Pe9;
import X.0RX8;
import X.0RXt;
import X.C1519012a4;
import X.C1522712af;
import X.EnumC1522312ab;
import X.EnumC1522612ae;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ISearchPhotoEcDynamicAnchorProtocol implements ISearchPhotoBottomAnchorProtocol {
    public static final ISearchPhotoEcDynamicAnchorProtocol LL = new ISearchPhotoEcDynamicAnchorProtocol();

    public final Map<String, String> CL(Aweme aweme, C1519012a4 c1519012a4) {
        return C1522712af.LIZ();
    }

    public final 0RXt FG2(Aweme aweme) {
        return 0RXt.ECOMMERCE_DYNAMIC;
    }

    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> L83() {
        return null;
    }

    public final EnumC1522312ab LV1() {
        return EnumC1522312ab.DEFAULT;
    }

    public final EnumC1522612ae U20(SearchMixFeed searchMixFeed, Aweme aweme, 0RX8 r4) {
        return EnumC1522612ae.ECOMMERCE_DYNAMIC;
    }

    public final void Xh2() {
    }

    public final List<Integer> c33() {
        return Collections.singletonList(2131385186);
    }

    public final void gB1() {
    }

    public final Object iG2(Aweme aweme, SearchMixFeed searchMixFeed) {
        return null;
    }

    public final int lc1(View view) {
        return view.getMeasuredWidth();
    }

    public final int nu2(View view) {
        return 0;
    }

    public final void oX() {
    }

    public final boolean rJ1(SearchMixFeed searchMixFeed, Aweme aweme, 0RX8 r8) {
        List<AnchorCommonStruct> anchors;
        if (aweme != null && (anchors = aweme.getAnchors()) != null && (!(anchors instanceof Collection) || !anchors.isEmpty())) {
            for (AnchorCommonStruct anchorCommonStruct : anchors) {
                if (anchorCommonStruct.getType() == 0971.ANCHOR_SHOP_MIX.getTYPE() && 0Pe9.LIZIZ(anchorCommonStruct.getViewObjectStr())) {
                    return true;
                }
            }
        }
        return false;
    }
}
