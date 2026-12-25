package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors;

import X.02zz;
import X.039i;
import X.039j;
import X.03dv;
import X.0GSZ;
import X.12a4;
import X.12ab;
import X.12ae;
import X.C0RX8;
import X.EnumC156110RXt;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.SearchInfo;
import com.ss.android.ugc.aweme.feed.model.SearchOutreachDataStruct;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol.ISearchPhotoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ISearchVideoPhotoCommentAnchorProtocol implements ISearchVideoBottomAnchorProtocol, ISearchPhotoBottomAnchorProtocol {
    public static final ISearchVideoPhotoCommentAnchorProtocol LL = new ISearchVideoPhotoCommentAnchorProtocol();
    public static final 039j LLJJIJI = 02zz.LIZ(SearchVideoPhotoCommentAnchorAssem.class);

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final Map<String, String> CL(Aweme aweme, 12a4 r6) {
        SearchInfo searchInfo;
        SearchOutreachDataStruct searchOutreachDataStruct;
        Comment comment;
        String cid;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("comment_card_type", "comment_external_exposure");
        if (aweme != null && (searchInfo = aweme.getSearchInfo()) != null && (searchOutreachDataStruct = searchInfo.searchOutreachDataStruct) != null && (comment = searchOutreachDataStruct.comment) != null && (cid = comment.getCid()) != null) {
            linkedHashMap.put("search_comment_id", cid);
            linkedHashMap.put("list_item_id", cid);
            linkedHashMap.put("token_type", "comment_external_exposure");
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol
    public final EnumC156110RXt FG2(Aweme aweme) {
        return EnumC156110RXt.PHOTO_COMMENT;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> L83() {
        return LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final 12ab LV1() {
        return 12ab.DEFAULT;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol.ISearchPhotoBottomAnchorProtocol
    public final 12ae U20(SearchMixFeed searchMixFeed, Aweme aweme, C0RX8 c0rx8) {
        return 12ae.PHOTO_COMMENT;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final void Xh2() {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol
    public final List<Integer> c33() {
        return Collections.singletonList(2131391013);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final void gB1() {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final Object iG2(Aweme aweme, SearchMixFeed searchMixFeed) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol.ISearchPhotoBottomAnchorProtocol
    public final int lc1(View view) {
        View viewFindViewById = view.findViewById(2131391014);
        View viewFindViewById2 = view.findViewById(2131391015);
        return (viewFindViewById != null ? 0GSZ.LIZJ(viewFindViewById) : 0) + (viewFindViewById2 != null ? 0GSZ.LIZJ(viewFindViewById2) : 0);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final int nu2(View view) {
        View viewFindViewById = view.findViewById(2131391014);
        View viewFindViewById2 = view.findViewById(2131391015);
        return (viewFindViewById != null ? 0GSZ.LIZJ(viewFindViewById) : 0) + (viewFindViewById2 != null ? 0GSZ.LIZJ(viewFindViewById2) : 0);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final void oX() {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol
    public final boolean rJ1(SearchMixFeed searchMixFeed, Aweme aweme, C0RX8 c0rx8) {
        SearchInfo searchInfo;
        SearchOutreachDataStruct searchOutreachDataStruct;
        SearchOutreachDataStruct searchOutreachDataStruct2;
        if (searchMixFeed == null || aweme == null || (searchInfo = aweme.getSearchInfo()) == null || (searchOutreachDataStruct = searchInfo.searchOutreachDataStruct) == null || searchOutreachDataStruct.comment == null) {
            return false;
        }
        SearchInfo searchInfo2 = aweme.getSearchInfo();
        return searchInfo2 == null || (searchOutreachDataStruct2 = searchInfo2.searchOutreachDataStruct) == null || searchOutreachDataStruct2.uiStyle < 4;
    }
}
