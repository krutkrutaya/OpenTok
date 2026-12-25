package com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.service;

import X.03ny;
import X.06LZ;
import X.06zx;
import X.07Sg;
import X.0CQe;
import X.C011804Bv;
import X.C1UJU;
import com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.bean.FeedEcCardConfig;
import com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.bean.FeedEcCardData;
import com.ss.android.ugc.aweme.feed.ab.FeedEcCardTrackServerConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcUgFeedEcCardService implements IFeedEcCardService {
    /* JADX WARN: Removed duplicated region for block: B:61:0x0117  */
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.service.IFeedEcCardService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest> LIZ(com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertData r17, java.util.List<com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo> r18, java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 1005
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.service.EcUgFeedEcCardService.LIZ(com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertData, java.util.List, java.lang.Object):java.util.List");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.service.IFeedEcCardService
    public final List<Object> LIZIZ() {
        return Collections.singletonList(new C011804Bv() { // from class: X.04SN
            {
                new C04SS();
                new C04SV();
                new C04SZ();
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.service.IFeedEcCardService
    public final void LIZJ(int i, List list) {
        03ny.LJII(true, new 06LZ(list, i));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.service.IFeedEcCardService
    public final void LIZLLL(Aweme aweme, Integer num, Integer num2, boolean z) {
        CardInsertInfo cardInsertInfo;
        Integer numValueOf;
        Map map;
        FeedEcCardData feedEcCardDataLIZ;
        FeedEcCardConfig feedEcCardConfig;
        Integer num3;
        FeedEcCardTrackServerConfig.TrackModel trackModel = (FeedEcCardTrackServerConfig.TrackModel) FeedEcCardTrackServerConfig.LIZIZ.getValue();
        Object obj = null;
        if (aweme == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null || (numValueOf = Integer.valueOf(cardInsertInfo.getCardType())) == null) {
            return;
        }
        numValueOf.intValue();
        if (Intrinsics.LJI(trackModel.enable, Boolean.TRUE) && (map = trackModel.cardTypeList) != null && map.containsKey(0CQe.LIZIZ(numValueOf))) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("card_type", numValueOf);
            if (num != null) {
                linkedHashMap.put("feed_count", Integer.valueOf(num.intValue()));
            }
            if (num2 != null) {
                linkedHashMap.put("insert_index", Integer.valueOf(num2.intValue()));
            }
            if (aweme != null) {
                CardInsertInfo cardInsertInfo2 = aweme.getCardInsertInfo();
                if (cardInsertInfo2 != null) {
                    linkedHashMap.put("card_impl_type", Integer.valueOf(cardInsertInfo2.getCardImplType()));
                }
                linkedHashMap.put("aweme_type", Integer.valueOf(aweme.getAwemeType()));
            }
            linkedHashMap.put("has_cache", z ? "1" : "0");
            Map map2 = trackModel.cardTypeList;
            if (map2 != null && (obj = map2.get(0CQe.LIZIZ(numValueOf))) != null) {
                linkedHashMap.put("type", obj);
            }
            try {
                if (Intrinsics.LJI(obj, "native") && (feedEcCardDataLIZ = C1UJU.LIZ(aweme)) != null && (feedEcCardConfig = feedEcCardDataLIZ.LIZ) != null && (num3 = feedEcCardConfig.cardSubtype) != null) {
                    linkedHashMap.put("card_subtype", Integer.valueOf(num3.intValue()));
                }
            } catch (Exception unused) {
            }
            linkedHashMap.put("not_display_request_item_count", Integer.valueOf(06zx.LIZ()));
            07Sg.LIZIZ("rd_tiktokec_feed_ec_card_info_from_server", linkedHashMap);
        }
    }
}
