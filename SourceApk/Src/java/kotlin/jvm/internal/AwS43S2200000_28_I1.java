package kotlin.jvm.internal;

import X.02zD;
import X.03Tx;
import X.03cw;
import X.04nN;
import X.09hP;
import X.0CRS;
import X.0DyJ;
import X.0Kds;
import X.0S2e;
import X.C1272711bR;
import X.C1309011hI;
import X.EnumC1210411Fm;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssemV2;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS43S2200000_28_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S2200000_28_I1(String str, PoiDetailTravelHeaderAssemV2 poiDetailTravelHeaderAssemV2, PoiListApi.PoiDetailResponse poiDetailResponse, String str2, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.l2 = poiDetailTravelHeaderAssemV2;
        this.l3 = poiDetailResponse;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S2200000_28_I1(String str, String str2, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, C1272711bR c1272711bR, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = poiReviewSummaryModel;
        this.l3 = c1272711bR;
    }

    public static final Object invoke$0(AwS43S2200000_28_I1 awS43S2200000_28_I1, Object obj, Object obj2) {
        String str = awS43S2200000_28_I1.s0;
        String str2 = awS43S2200000_28_I1.s1;
        PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel = (PoiReviewsApi.PoiReviewSummaryModel) awS43S2200000_28_I1.l2;
        Double d = poiReviewSummaryModel.score;
        Long l = poiReviewSummaryModel.totalCount;
        long jLongValue = l != null ? l.longValue() : 0L;
        Integer num = ((PoiReviewsApi.PoiReviewSummaryModel) awS43S2200000_28_I1.l2).source;
        C1309011hI.LJJIIZI("poi_reviews", str, str2, d, jLongValue, num != null ? num.intValue() : 0S2e.PoiReviewSource_TikTok.getValue(), true, null, null, ((C1272711bR) awS43S2200000_28_I1.l3).getPageFinder());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS43S2200000_28_I1 awS43S2200000_28_I1, Object obj, Object obj2) {
        String str = awS43S2200000_28_I1.s0;
        String str2 = awS43S2200000_28_I1.s1;
        Double d = ((PoiReviewsApi.PoiReviewSummaryModel) awS43S2200000_28_I1.l2).score;
        PageFinder pageFinder = ((C1272711bR) awS43S2200000_28_I1.l3).getPageFinder();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "poi_reviews");
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("poi_id", str);
        09hP.LIZ(str2, linkedHashMap);
        linkedHashMap.put("rating", String.valueOf(d));
        0CRS.LJ("ttls_poi_rating_rules_entrance_show", linkedHashMap, new 0DyJ(pageFinder));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS43S2200000_28_I1 awS43S2200000_28_I1, Object obj, Object obj2) {
        if (03Tx.LIZ(awS43S2200000_28_I1.s0)) {
            03cw r1 = 04nN.LJIIL((PoiDetailTravelHeaderAssemV2) awS43S2200000_28_I1.l2);
            String strValueOf = String.valueOf(EnumC1210411Fm.POI_DETAIL_TAG_OPENING_STATUS.getValue());
            PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) awS43S2200000_28_I1.l3;
            0Kds.LJJJLZIJ(r1, false, (String) null, strValueOf, poiDetailResponse != null ? poiDetailResponse.mobPicMode() : null, "ordinary", ((PoiDetailTravelHeaderAssemV2) awS43S2200000_28_I1.l2).Yt(), ((PoiDetailTravelHeaderAssemV2) awS43S2200000_28_I1.l2).LLLLIILLL);
        }
        if (03Tx.LIZ(awS43S2200000_28_I1.s1)) {
            03cw r4 = 04nN.LJIIL((PoiDetailTravelHeaderAssemV2) awS43S2200000_28_I1.l2);
            String strValueOf2 = String.valueOf(EnumC1210411Fm.POI_DETAIL_TAG_TYPE_OPENING_TIME.getValue());
            PoiListApi.PoiDetailResponse poiDetailResponse2 = (PoiListApi.PoiDetailResponse) awS43S2200000_28_I1.l3;
            0Kds.LJJJLZIJ(r4, false, (String) null, strValueOf2, poiDetailResponse2 != null ? poiDetailResponse2.mobPicMode() : null, "ordinary", ((PoiDetailTravelHeaderAssemV2) awS43S2200000_28_I1.l2).Yt(), ((PoiDetailTravelHeaderAssemV2) awS43S2200000_28_I1.l2).LLLLIILLL);
        }
        if (03Tx.LIZ(awS43S2200000_28_I1.s0) || 03Tx.LIZ(awS43S2200000_28_I1.s1)) {
            ((PoiDetailTravelHeaderAssemV2) awS43S2200000_28_I1.l2).NE0();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
