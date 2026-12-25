package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03SI;
import X.03dv;
import X.08SL;
import X.0971;
import X.0GSZ;
import X.0RX8;
import X.0RXt;
import X.C1519012a4;
import X.C1522712af;
import X.EnumC1522312ab;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BigThumb;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptContainerAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.KeyMoments;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchAwemeInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ISearchVideoKeyFrameOptProtocol implements ISearchVideoBottomAnchorProtocol {
    public static final ISearchVideoKeyFrameOptProtocol LL = new ISearchVideoKeyFrameOptProtocol();
    public static final 02zH LLJJIJI = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(481));

    public final Map<String, String> CL(Aweme aweme, C1519012a4 c1519012a4) {
        return C1522712af.LIZ();
    }

    public final 0RXt FG2(Aweme aweme) {
        return 0RXt.KEY_FRAME_OPT;
    }

    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> L83() {
        return 02zz.LIZ(SearchKeyframeOptContainerAssem.class);
    }

    public final EnumC1522312ab LV1() {
        return EnumC1522312ab.DEFAULT;
    }

    public final List<Integer> c33() {
        return Collections.singletonList(2131373781);
    }

    public final Object iG2(Aweme aweme, SearchMixFeed searchMixFeed) {
        return null;
    }

    public final int nu2(View view) {
        View viewFindViewById = view.findViewById(2131373781);
        if (viewFindViewById != null) {
            return 0GSZ.LIZJ(viewFindViewById);
        }
        return 0;
    }

    public final void oX() {
    }

    public final boolean rJ1(SearchMixFeed searchMixFeed, Aweme aweme, 0RX8 r9) {
        KeyMoments keyMoments;
        List list;
        SearchAwemeInfo searchAwemeInfo;
        KeyMoments keyMoments2;
        List list2;
        Video video;
        List bigThumbs;
        BigThumb bigThumb;
        if (searchMixFeed == null || aweme == null || LLJJIJI.getValue() == null || 08SL.LJIIL(aweme) || aweme.isAd()) {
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
        SearchAwemeInfo searchAwemeInfo2 = searchMixFeed.searchAwemeInfo;
        return (searchAwemeInfo2 == null || (keyMoments = searchAwemeInfo2.keyMomentList) == null || (list = keyMoments.moments) == null || list.size() < 2 || (searchAwemeInfo = searchMixFeed.searchAwemeInfo) == null || (keyMoments2 = searchAwemeInfo.keyMomentList) == null || (list2 = keyMoments2.moments) == null || list2.size() < 2 || (video = aweme.getVideo()) == null || (bigThumbs = video.getBigThumbs()) == null || (bigThumb = (BigThumb) 03SI.LJJLIIIIJ(bigThumbs)) == null || !(bigThumb.imgUrls.isEmpty() ^ true)) ? false : true;
    }
}
