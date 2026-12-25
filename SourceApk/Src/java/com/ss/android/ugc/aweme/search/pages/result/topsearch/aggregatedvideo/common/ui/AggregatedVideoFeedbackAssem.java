package com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.common.ui;

import X.02LM;
import X.03FD;
import X.04BV;
import X.04tK;
import X.09FZ;
import X.09j5;
import X.0Gcg;
import X.0GdR;
import X.0GhB;
import X.0GsQ;
import X.0MIb;
import X.0RQu;
import X.C257011Ar9;
import android.content.res.Resources;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardFeedbackAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AggregatedVideoFeedbackAssem extends SearchCardFeedbackAssem<0MIb> {
    public 0MIb LLJJIJIIJIL;
    public View LLJJIJIL;

    @Override // X.InterfaceC263401B3m
    public final int Em() {
        return 2131390417;
    }

    @Override // X.InterfaceC263401B3m
    public final void Ie(0Gcg r7) throws Resources.NotFoundException {
        Aweme aweme;
        Resources resources;
        SearchMixFeed searchMixFeedLIZ;
        SearchCardInfo searchCardInfo;
        Object docId;
        String alasrc;
        09FZ r0;
        09j5 r2;
        0MIb r02 = this.LLJJIJIIJIL;
        if (r02 == null || (aweme = r02.getAweme()) == null) {
            return;
        }
        Video video = aweme.getVideo();
        String string = null;
        r7.LIZIZ = video != null ? video.getCover() : null;
        String searchDesc = aweme.getSearchDesc() != null ? aweme.getSearchDesc() : aweme.getDesc();
        r7.LIZJ = searchDesc;
        if (searchDesc == null || searchDesc.length() == 0) {
            02LM r03 = 04tK.LIZ(this);
            if (r03 != null && (resources = r03.getResources()) != null) {
                string = resources.getString(2131864501);
            }
            r7.LIZJ = string;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) this.LL.getValue();
        String str = "";
        if (iSearchContextAbility != null && (r0 = iSearchContextAbility.wl1()) != null && (r2 = r0.LIZJ()) != null) {
            linkedHashMap.put("enter_from", r2.LLJJIJIIJIL);
            linkedHashMap.put("rank", String.valueOf(r2.LLJJJIL));
            linkedHashMap.put("universal_rank", String.valueOf(r2.LLJL));
            String str2 = r2.LLJLIL;
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMap.put("insert_type", str2);
        }
        linkedHashMap.put("list_result_type", "video");
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        linkedHashMap.put("list_item_id", aid);
        0MIb r04 = this.LLJJIJIIJIL;
        if (r04 != null && (searchMixFeedLIZ = r04.LIZ()) != null) {
            HashMap searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme);
            if ((searchExtraParams == null || (docId = searchExtraParams.get("search_result_id")) == null) && ((searchCardInfo = searchMixFeedLIZ.getSearchCardInfo()) == null || (docId = searchCardInfo.getDocId()) == null)) {
                docId = "";
            }
            linkedHashMap.put("search_result_id", docId);
            SearchCardInfo searchCardInfo2 = searchMixFeedLIZ.getSearchCardInfo();
            if (searchCardInfo2 != null && (alasrc = searchCardInfo2.getAlasrc()) != null) {
                str = alasrc;
            }
            linkedHashMap.put("token_type", str);
            linkedHashMap.put("item_rank", String.valueOf(C257011Ar9.LIZ(aweme, searchMixFeedLIZ)));
        }
        0GhB.LIZIZ(aweme, linkedHashMap);
        r7.LJ = linkedHashMap;
        r7.LJFF = aweme.getAid();
        r7.LJII = AwemeExtKt.getAuthorUid(aweme);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardFeedbackAssem
    public final View Xs() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardFeedbackAssem
    /* renamed from: ct */
    public final void d2(0GdR r1) {
        0MIb r12 = (0MIb) r1;
        super.d2(r12);
        this.LLJJIJIIJIL = r12;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardFeedbackAssem
    public final void d2(Object obj) {
        0MIb r1 = (0MIb) obj;
        super.d2(r1);
        this.LLJJIJIIJIL = r1;
    }

    @Override // X.InterfaceC263401B3m
    public final String getFeedbackType() {
        SearchMixFeed searchMixFeedLIZ;
        0MIb r0 = this.LLJJIJIIJIL;
        if (r0 == null || (searchMixFeedLIZ = r0.LIZ()) == null) {
            return null;
        }
        return searchMixFeedLIZ.getFeedbackType();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardFeedbackAssem
    public final void gt(View view) {
        this.LLJJIJIL = view;
        if (view != null) {
            Integer numValueOf = Integer.valueOf(0GsQ.LIZJ());
            0RQu.LIZ(view, Float.valueOf(04BV.LIZIZ(Integer.valueOf(numValueOf.intValue() > 0 ? numValueOf.intValue() : 4))), (Float) null, (Float) null, (Float) null, (Float) null);
        }
    }

    @Override // X.InterfaceC263401B3m
    public final List<Integer> jk() {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC263401B3m
    public final List<Integer> sn() {
        return 03FD.INSTANCE;
    }
}
