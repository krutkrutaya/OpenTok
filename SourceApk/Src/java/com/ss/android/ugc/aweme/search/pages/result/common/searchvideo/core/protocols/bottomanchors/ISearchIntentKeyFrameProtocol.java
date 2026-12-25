package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors;

import X.02zz;
import X.039i;
import X.039j;
import X.03dv;
import X.08SL;
import X.0971;
import X.0GSZ;
import X.0RUm;
import X.0RX8;
import X.0RXV;
import X.0RXt;
import X.0ffF;
import X.0ffc;
import X.0ffd;
import X.C1519012a4;
import X.C1522712af;
import X.EnumC1522312ab;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchIntentKeyFrameAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.KeyMoments;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchAwemeInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ISearchIntentKeyFrameProtocol implements ISearchVideoBottomAnchorProtocol {
    public static final ISearchIntentKeyFrameProtocol LL = new ISearchIntentKeyFrameProtocol();
    public static final 039j LLJJIJI = 02zz.LIZ(SearchIntentKeyFrameAssem.class);

    public final Map<String, String> CL(Aweme aweme, C1519012a4 c1519012a4) {
        return C1522712af.LIZ();
    }

    public final 0RXt FG2(Aweme aweme) {
        return 0RXt.KEY_FRAME_INTENT;
    }

    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> L83() {
        return LLJJIJI;
    }

    public final EnumC1522312ab LV1() {
        return EnumC1522312ab.DEFAULT;
    }

    public final List<Integer> c33() {
        return Collections.singletonList(2131391169);
    }

    public final Object iG2(Aweme aweme, SearchMixFeed searchMixFeed) {
        SearchAwemeInfo searchAwemeInfo;
        SearchAwemeInfo searchAwemeInfo2;
        Integer num;
        0ffd r1 = 0ffc.Companion;
        int iIntValue = (searchMixFeed == null || (searchAwemeInfo2 = searchMixFeed.searchAwemeInfo) == null || (num = searchAwemeInfo2.intentType) == null) ? 0 : num.intValue();
        r1.getClass();
        return new 0ffF(0ffd.LIZ(iIntValue), (searchMixFeed == null || (searchAwemeInfo = searchMixFeed.searchAwemeInfo) == null) ? null : searchAwemeInfo.keyMomentList);
    }

    public final int nu2(View view) {
        return 0GSZ.LIZJ(view.findViewById(2131391172));
    }

    public final void oX() {
    }

    public final boolean rJ1(SearchMixFeed searchMixFeed, Aweme aweme, 0RX8 r9) {
        SearchAwemeInfo searchAwemeInfo;
        KeyMoments keyMoments;
        List list;
        SearchAwemeInfo searchAwemeInfo2;
        if (searchMixFeed == null || aweme == null || ((Number) 0RUm.LIZ.getValue()).intValue() != 1 || 08SL.LJIIL(aweme) || aweme.isAd()) {
            return false;
        }
        List<AnchorCommonStruct> anchors = aweme.getAnchors();
        if (anchors != null && (!(anchors instanceof Collection) || !anchors.isEmpty())) {
            for (AnchorCommonStruct anchorCommonStruct : anchors) {
                if (anchorCommonStruct.getType() == 0971.ANCHOR_SHOP_MIX.getTYPE() && anchorCommonStruct.getShowInSearchResult()) {
                    return false;
                }
            }
        }
        0ffd r1 = 0ffc.Companion;
        SearchAwemeInfo searchAwemeInfo3 = searchMixFeed.searchAwemeInfo;
        r1.getClass();
        if (!0ffd.LIZIZ(searchAwemeInfo3) || (searchAwemeInfo = searchMixFeed.searchAwemeInfo) == null || (keyMoments = searchAwemeInfo.keyMomentList) == null || (list = keyMoments.moments) == null || !(!list.isEmpty())) {
            return false;
        }
        if (0RXV.LIZ() && (searchAwemeInfo2 = searchMixFeed.searchAwemeInfo) != null) {
            Integer num = searchAwemeInfo2.intentType;
            int value = 0ffc.RENDERED_KEYFRAME.getValue();
            if (num != null && num.intValue() == value) {
                return false;
            }
        }
        return true;
    }
}
