package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.poi.PoiAddressInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Fdr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51050Fdr {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(063X r2, Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        09hP.LJJIII(r2, "click_id", (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || awemeRawAd.getEnableTtclidForPoi() != 1 || (awemeRawAd2 = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd2.getTtclid());
    }

    public static void LIZIZ(063X r3, Aweme aweme) {
        String aid = aweme.getAid();
        063z r2 = 063x.LIZ;
        r3.LJI("group_id", aid, r2);
        r3.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r2);
        r3.LIZJ(aweme.getAwemeType(), "aweme_type");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.063X LIZJ(X.063X r14, com.ss.android.ugc.aweme.feed.model.Aweme r15) {
        /*
            if (r15 != 0) goto L3
            return r14
        L3:
            java.util.List r0 = r15.getAnchors()
            r8 = 0
            if (r0 == 0) goto Lf0
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r0
            if (r0 == 0) goto Lf0
            java.lang.String r0 = r0.getLogExtra()
        L16:
            java.lang.String r5 = "anchor_id"
            java.lang.String r2 = LJIIIIZZ(r0, r5)
            X.063z r0 = X.063x.LIZ
            java.lang.String r1 = "main_anchor_id"
            r14.LJI(r1, r2, r0)
            java.util.List r1 = r15.getAnchors()
            if (r1 == 0) goto Led
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r1)
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r1 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r1
            if (r1 == 0) goto Led
            java.lang.String r1 = r1.getLogExtra()
        L35:
            java.lang.String r3 = "anchor_name"
            java.lang.String r2 = LJIIIIZZ(r1, r3)
            java.lang.String r1 = "main_anchor_name"
            r14.LJI(r1, r2, r0)
            java.util.List r1 = r15.getAnchors()
            if (r1 == 0) goto Lea
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r1)
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r1 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r1
            if (r1 == 0) goto Lea
            java.lang.String r2 = r1.getLogExtra()
        L52:
            java.lang.String r1 = "anchor_type"
            java.lang.String r4 = LJIIIIZZ(r2, r1)
            java.lang.String r2 = "main_anchor_type"
            r14.LJI(r2, r4, r0)
            java.util.List r2 = r15.getAnchors()
            r10 = 0
            if (r2 == 0) goto Le8
            int r2 = r2.size()
            r4 = 1
            if (r2 <= r4) goto Le8
        L6b:
            java.lang.String r2 = "multi_anchor"
            r14.LIZJ(r4, r2)
            java.util.List r6 = r15.getAnchors()
            if (r6 == 0) goto Le6
            java.lang.String r7 = ","
            X.0QkM r12 = new X.0QkM
            r12.<init>()
            r13 = 30
            r9 = r8
            r11 = r8
            java.lang.String r2 = X.03SI.LJJLIIIJLJLI(r6, r7, r8, r9, r10, r11, r12, r13)
        L85:
            r14.LJI(r5, r2, r0)
            java.util.List r6 = r15.getAnchors()
            if (r6 == 0) goto Le4
            java.lang.String r7 = ","
            X.0QkN r12 = new X.0QkN
            r12.<init>()
            r13 = 30
            r9 = r8
            r11 = r8
            java.lang.String r2 = X.03SI.LJJLIIIJLJLI(r6, r7, r8, r9, r10, r11, r12, r13)
        L9d:
            r14.LJI(r3, r2, r0)
            java.util.List r6 = r15.getAnchors()
            if (r6 == 0) goto Lb5
            java.lang.String r7 = ","
            X.0QkO r12 = new X.0QkO
            r12.<init>()
            r13 = 30
            r9 = r8
            r11 = r8
            java.lang.String r8 = X.03SI.LJJLIIIJLJLI(r6, r7, r8, r9, r10, r11, r12, r13)
        Lb5:
            r14.LJI(r1, r8, r0)
            java.util.List r1 = r15.getAnchors()
            if (r1 == 0) goto Lc2
            int r10 = r1.size()
        Lc2:
            java.lang.String r1 = "anchor_number"
            r14.LIZJ(r10, r1)
            java.lang.String r2 = r15.getRequestId()
            java.lang.String r1 = "request_id"
            r14.LJI(r1, r2, r0)
            com.ss.android.ugc.aweme.feed.model.LogPbBean r0 = r15.getLogPbBean()
            if (r0 == 0) goto Ldc
            java.lang.String r1 = r0.getImprId()
            if (r1 != 0) goto Lde
        Ldc:
            java.lang.String r1 = ""
        Lde:
            java.lang.String r0 = "log_pb"
            r14.LJFF(r0, r1)
            return r14
        Le4:
            r2 = r8
            goto L9d
        Le6:
            r2 = r8
            goto L85
        Le8:
            r4 = 0
            goto L6b
        Lea:
            r2 = r8
            goto L52
        Led:
            r1 = r8
            goto L35
        Lf0:
            r0 = r8
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51050Fdr.LIZJ(X.063X, com.ss.android.ugc.aweme.feed.model.Aweme):X.063X");
    }

    public static void LIZLLL(063X r5, Aweme aweme) {
        PoiAddressInfo poiAddressInfo;
        String str;
        String str2;
        PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
        String str3 = null;
        if (poiDataStruct != null) {
            poiAddressInfo = poiDataStruct.addressInfo;
            if (poiAddressInfo != null) {
                str3 = poiAddressInfo.lng;
            }
        } else {
            poiAddressInfo = null;
        }
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        063z r2 = 063x.LIZ;
        r5.LJI("poi_longitude_wgs84", str3, r2);
        if (poiAddressInfo == null || (str = poiAddressInfo.lat) == null) {
            str = "";
        }
        r5.LJI("poi_latitude_wgs84", str, r2);
        if (poiAddressInfo != null && (str2 = poiAddressInfo.geohash) != null) {
            str4 = str2;
        }
        r5.LJFF("poi_geohash_wgs84", str4);
    }

    public static void LJ(063X r3, C49120Fak c49120Fak) {
        String poiId;
        C49120Fak c49120FakLIZLLL;
        Boolean boolIsClaimed;
        09hP.LJJ(r3, "poi_city", c49120Fak != null ? c49120Fak.getPoiCityCode() : null);
        09hP.LJJ(r3, "poi_region_code", c49120Fak != null ? c49120Fak.getPoiRegionCode() : null);
        09hP.LJJ(r3, "poi_info_source", c49120Fak != null ? c49120Fak.getPoiInfoSource() : null);
        09hP.LJJ(r3, "poi_detail_type", c49120Fak != null ? c49120Fak.getPoiDetailType() : null);
        09hP.LJJ(r3, "is_claimed", (c49120Fak == null || (boolIsClaimed = c49120Fak.isClaimed()) == null) ? null : boolIsClaimed.booleanValue() ? "1" : "0");
        09hP.LJJ(r3, "from_group_id", (c49120Fak == null || (poiId = c49120Fak.getPoiId()) == null || (c49120FakLIZLLL = 0Aul.LIZLLL(poiId)) == null) ? null : c49120FakLIZLLL.getFromGroupId());
        09hP.LJJIII(r3, "poi_id", c49120Fak != null ? c49120Fak.getPoiId() : null);
        09hP.LIZJ(r3, c49120Fak != null ? c49120Fak.getCollectInfo() : null);
    }

    public static void LJFF(063X r4, Aweme aweme) {
        if (0Aul.LIZIZ(aweme) != null) {
            ((HashMap) r4.LIZ).remove("poi_id");
            PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
            r4.LJFF("meta_poi_id", poiDataStruct != null ? poiDataStruct.poiId : null);
            r4.LIZJ(1, "has_meta_poi");
        }
        if (((HashMap) r4.LIZ).containsKey("poi_id")) {
            r4.LIZJ(0, "has_meta_poi");
        }
    }

    public static void LJI(063X r9, Aweme aweme) {
        List list;
        List list2;
        if (aweme == null) {
            return;
        }
        PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
        Integer numValueOf = null;
        String strLJJLIIIJLJLI = (poiDataStruct == null || (list2 = poiDataStruct.productIds) == null) ? null : 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        PoiDataStruct poiDataStruct2 = aweme.getPoiDataStruct();
        String str = (poiDataStruct2 == null || true != poiDataStruct2.isProductAnchor()) ? "poi" : "product";
        PoiDataStruct poiDataStruct3 = aweme.getPoiDataStruct();
        if (poiDataStruct3 != null && (list = poiDataStruct3.productIds) != null) {
            numValueOf = Integer.valueOf(list.size());
        }
        09hP.LJJIII(r9, "product_ids", strLJJLIIIJLJLI);
        09hP.LJJIII(r9, "ttls_anchor_type", str);
        09hP.LJJIII(r9, "ttls_anchor_product_cnt", String.valueOf(numValueOf));
    }

    public static void LJII(063X r3, String str) {
        if (Intrinsics.LJI(str, "general_search") || Intrinsics.LJI(str, "search_result") || Intrinsics.LJI(str, "search_places")) {
            09hi r2 = 09Bo.LJI().jj2().LIZJ();
            09hP.LJJIII(r3, "search_keyword", r2.LLJJJJJIL);
            09hP.LJJIII(r3, "search_id", r2.LLJJIJIIJIL);
        }
    }

    public static String LJIIIIZZ(String str, String str2) {
        if (str == null || str.length() == 0) {
            return "";
        }
        try {
            return new JSONObject(str).optString(str2, "");
        } catch (Exception unused) {
            return "";
        }
    }
}
