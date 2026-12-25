package kotlin.jvm.internal;

import X.02zD;
import X.03cw;
import X.04nN;
import X.09hP;
import X.0CRS;
import X.0DyJ;
import X.0S2e;
import X.AnonymousClass1126;
import X.C11OO;
import X.C1309011hI;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.hotel.PoiDetailHotelHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssemV2;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS84S1300000_28_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS84S1300000_28_I1(C11OO c11oo, String str, 03cw r5, PageFinder pageFinder, int i) {
        super(2);
        this.$t = i;
        this.l1 = c11oo;
        this.s0 = str;
        this.l2 = r5;
        this.l3 = pageFinder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS84S1300000_28_I1(String str, PoiListApi.PoiDetailResponse poiDetailResponse, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, PoiDetailHeaderAssem poiDetailHeaderAssem, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.l1 = poiDetailResponse;
        this.l2 = poiReviewSummaryModel;
        this.l3 = poiDetailHeaderAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS84S1300000_28_I1(String str, PoiListApi.PoiDetailResponse poiDetailResponse, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, PoiDetailHotelHeaderAssem poiDetailHotelHeaderAssem, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.l1 = poiDetailResponse;
        this.l2 = poiReviewSummaryModel;
        this.l3 = poiDetailHotelHeaderAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS84S1300000_28_I1(String str, PoiListApi.PoiDetailResponse poiDetailResponse, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, PoiDetailTravelHeaderAssemV2 poiDetailTravelHeaderAssemV2, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.l1 = poiDetailResponse;
        this.l2 = poiReviewSummaryModel;
        this.l3 = poiDetailTravelHeaderAssemV2;
    }

    public static final Object invoke$0(AwS84S1300000_28_I1 awS84S1300000_28_I1, Object obj, Object obj2) {
        C11OO c11oo = (C11OO) awS84S1300000_28_I1.l1;
        if (!c11oo.LLJJJ) {
            c11oo.LLJJJ = true;
            String str = awS84S1300000_28_I1.s0;
            03cw r0 = (03cw) awS84S1300000_28_I1.l2;
            PageFinder pageFinder = (PageFinder) awS84S1300000_28_I1.l3;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            AnonymousClass1126.LIZ(linkedHashMap, r0);
            09hP.LJJIFFI("tabelog_rating", str, linkedHashMap);
            09hP.LJJIFFI("enter_from", "poi_reviews", linkedHashMap);
            0CRS.LJ("ttls_review_tabelog_banner_show", linkedHashMap, new 0DyJ(pageFinder));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS84S1300000_28_I1 awS84S1300000_28_I1, Object obj, Object obj2) {
        String str = awS84S1300000_28_I1.s0;
        if (str == null) {
            str = "";
        }
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS84S1300000_28_I1.l1).getCollectInfo();
        String str2 = collectInfo != null ? collectInfo : "";
        Double d = ((PoiReviewsApi.PoiReviewSummaryModel) awS84S1300000_28_I1.l2).score;
        float fDoubleValue = d != null ? (float) d.doubleValue() : 0.0f;
        Long l = ((PoiReviewsApi.PoiReviewSummaryModel) awS84S1300000_28_I1.l2).totalCount;
        int iLongValue = l != null ? (int) l.longValue() : 0;
        Integer num = ((PoiReviewsApi.PoiReviewSummaryModel) awS84S1300000_28_I1.l2).source;
        C1309011hI.LJJIJL(str, str2, fDoubleValue, iLongValue, Integer.valueOf(num != null ? num.intValue() : 0S2e.PoiReviewSource_Unknown.getValue()), 04nN.LJIIL((PoiDetailHeaderAssem) awS84S1300000_28_I1.l3), ((PoiDetailHeaderAssem) awS84S1300000_28_I1.l3).Yt(), null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS84S1300000_28_I1 awS84S1300000_28_I1, Object obj, Object obj2) {
        String str = awS84S1300000_28_I1.s0;
        if (str == null) {
            str = "";
        }
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS84S1300000_28_I1.l1).getCollectInfo();
        String str2 = collectInfo != null ? collectInfo : "";
        Double d = ((PoiReviewsApi.PoiReviewSummaryModel) awS84S1300000_28_I1.l2).score;
        float fDoubleValue = d != null ? (float) d.doubleValue() : 0.0f;
        Long l = ((PoiReviewsApi.PoiReviewSummaryModel) awS84S1300000_28_I1.l2).totalCount;
        int iLongValue = l != null ? (int) l.longValue() : 0;
        Integer num = ((PoiReviewsApi.PoiReviewSummaryModel) awS84S1300000_28_I1.l2).source;
        C1309011hI.LJJIJL(str, str2, fDoubleValue, iLongValue, Integer.valueOf(num != null ? num.intValue() : 0S2e.PoiReviewSource_Unknown.getValue()), 04nN.LJIIL((PoiDetailTravelHeaderAssemV2) awS84S1300000_28_I1.l3), ((PoiDetailTravelHeaderAssemV2) awS84S1300000_28_I1.l3).Yt(), ((PoiDetailTravelHeaderAssemV2) awS84S1300000_28_I1.l3).LLLLIILLL);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS84S1300000_28_I1 awS84S1300000_28_I1, Object obj, Object obj2) {
        String str = awS84S1300000_28_I1.s0;
        if (str == null) {
            str = "";
        }
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS84S1300000_28_I1.l1).getCollectInfo();
        String str2 = collectInfo != null ? collectInfo : "";
        Double d = ((PoiReviewsApi.PoiReviewSummaryModel) awS84S1300000_28_I1.l2).score;
        float fDoubleValue = d != null ? (float) d.doubleValue() : 0.0f;
        Long l = ((PoiReviewsApi.PoiReviewSummaryModel) awS84S1300000_28_I1.l2).totalCount;
        int iLongValue = l != null ? (int) l.longValue() : 0;
        Integer num = ((PoiReviewsApi.PoiReviewSummaryModel) awS84S1300000_28_I1.l2).source;
        C1309011hI.LJJIJL(str, str2, fDoubleValue, iLongValue, Integer.valueOf(num != null ? num.intValue() : 0S2e.PoiReviewSource_Unknown.getValue()), 04nN.LJIIL((PoiDetailHotelHeaderAssem) awS84S1300000_28_I1.l3), ((PoiDetailHotelHeaderAssem) awS84S1300000_28_I1.l3).Yt(), ((PoiDetailHotelHeaderAssem) awS84S1300000_28_I1.l3).LLLLJ);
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
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
