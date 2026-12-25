package kotlin.jvm.internal;

import X.010m;
import X.02y9;
import X.02zD;
import X.030D;
import X.030F;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.04Ae;
import X.04C1;
import X.04aU;
import X.05XK;
import X.07if;
import X.09hP;
import X.0Qwc;
import X.1WRe;
import X.C11FC;
import X.C11W7;
import X.C1252711Vt;
import X.C1272711bR;
import X.C12I7;
import X.C1368911qx;
import X.C1471612Hy;
import X.C273761ZWx;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.mapdetail.horizontal.PoiMapDetailHorizontalCardReusedAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMapDetailResponse;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.nearby.inittask.InitNearbyTask;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import com.ss.android.ugc.nearby.settings.NearbyDoubleColumnCacheOptExperiment;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS21S2200000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S2200000_28_I1(PageFinder pageFinder, String str, String str2, String str3, AwS109S1200000_28_I1 awS109S1200000_28_I1, int i) {
        super(1);
        this.$t = i;
        this.l2 = awS109S1200000_28_I1;
        this.s0 = str;
        this.s1 = str3;
        this.l3 = pageFinder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S2200000_28_I1(PoiMapDetailHorizontalCardReusedAssem poiMapDetailHorizontalCardReusedAssem, Context context, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = poiMapDetailHorizontalCardReusedAssem;
        this.l3 = context;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S2200000_28_I1(String str, InitNearbyTask initNearbyTask, String str2, RoamingLocationInfo roamingLocationInfo, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = initNearbyTask;
        this.s1 = str2;
        this.l3 = roamingLocationInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S2200000_28_I1(String str, String str2, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, C1272711bR c1272711bR, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = poiReviewSummaryModel;
        this.l3 = c1272711bR;
    }

    public static final Object invoke$0(AwS21S2200000_28_I1 awS21S2200000_28_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = AFwS158S0000000_28_I1.get$arr$(395);
        r6.LIZIZ(new AwS43S2200000_28_I1(awS21S2200000_28_I1.s0, awS21S2200000_28_I1.s1, (PoiReviewsApi.PoiReviewSummaryModel) awS21S2200000_28_I1.l2, (C1272711bR) awS21S2200000_28_I1.l3, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS21S2200000_28_I1 awS21S2200000_28_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = AFwS158S0000000_28_I1.get$arr$(396);
        r6.LIZIZ(new AwS43S2200000_28_I1(awS21S2200000_28_I1.s0, awS21S2200000_28_I1.s1, (PoiReviewsApi.PoiReviewSummaryModel) awS21S2200000_28_I1.l2, (C1272711bR) awS21S2200000_28_I1.l3, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS21S2200000_28_I1 awS21S2200000_28_I1, Object obj) {
        String str = TuxSheet._pnsPageId;
        04C1.LJ((View) obj, 0Qwc.LIZ);
        PoiMapDetailHorizontalCardReusedAssem poiMapDetailHorizontalCardReusedAssem = (PoiMapDetailHorizontalCardReusedAssem) awS21S2200000_28_I1.l2;
        Context context = (Context) awS21S2200000_28_I1.l3;
        String str2 = awS21S2200000_28_I1.s0;
        String str3 = awS21S2200000_28_I1.s1;
        try {
            poiMapDetailHorizontalCardReusedAssem.getClass();
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                05XK r2 = new 05XK(activityLIZ);
                r2.LJII(2130775160);
                r2.LJIIIZ(2131100663);
                r2.LJIIJJI(2131830579);
                r2.LJIILIIL();
            }
            try {
                1WRe.LIZ("copy_address", 07if.LIZ().LJJLI(str2, str3), context, C11FC.LIZ());
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            C11W7 c11w7Ma3 = poiMapDetailHorizontalCardReusedAssem.ot().Ma3();
            String str4 = c11w7Ma3 != null ? c11w7Ma3.localServiceKeyCategory : null;
            PoiMapDetailResponse poiMapDetailResponse = poiMapDetailHorizontalCardReusedAssem.ot().LLJLIL.LIZJ;
            Integer userCityStatus = poiMapDetailResponse != null ? poiMapDetailResponse.getUserCityStatus() : null;
            String strLa3 = poiMapDetailHorizontalCardReusedAssem.nt().La3();
            PoiCardCellData poiCardCellDataSt = poiMapDetailHorizontalCardReusedAssem.st();
            String str5 = poiCardCellDataSt != null ? poiCardCellDataSt.poiId : null;
            PoiCardCellData poiCardCellDataSt2 = poiMapDetailHorizontalCardReusedAssem.st();
            String str6 = poiCardCellDataSt2 != null ? poiCardCellDataSt2.collectInfo : null;
            PoiCardCellData poiCardCellDataSt3 = poiMapDetailHorizontalCardReusedAssem.st();
            String str7 = poiCardCellDataSt3 != null ? poiCardCellDataSt3.keyCategory : null;
            Fragment fragmentLJIIJJI = 09hP.LJIIJJI(poiMapDetailHorizontalCardReusedAssem);
            C1252711Vt.LIZLLL(PageFinder.via(poiMapDetailHorizontalCardReusedAssem.LLJJLIIIJLLLLLLLZ), fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, userCityStatus, str4, strLa3, str5, str6, str7);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS21S2200000_28_I1 awS21S2200000_28_I1, Object obj) {
        JSONObject jSONObject;
        Object obj2;
        Object objOpt;
        Map map;
        ((Boolean) obj).booleanValue();
        C273761ZWx c273761ZWx = C273761ZWx.LIZ;
        String str = awS21S2200000_28_I1.s0;
        InitNearbyTask initNearbyTask = (InitNearbyTask) awS21S2200000_28_I1.l2;
        String str2 = awS21S2200000_28_I1.s1;
        initNearbyTask.getClass();
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("is_cache", Integer.valueOf(!C12I7.LJIILJJIL(str2) ? 0 : C12I7.LJIILIIL() ? 2 : 1));
        long jLJFF = C12I7.LJFF();
        long j = 0;
        if (jLJFF != 0) {
            long jLIZIZ = NearbyDoubleColumnCacheOptExperiment.LIZIZ();
            if (jLIZIZ > 0) {
                j = (jLJFF / 1000) + jLIZIZ;
            }
        }
        pairArr[1] = new Pair("cache_expire_time", Long.valueOf(j));
        pairArr[2] = new Pair("current_time", Long.valueOf(System.currentTimeMillis() / 1000));
        Object obj3 = c273761ZWx.LIZIZ(str, 02y9.LJIIJJI(pairArr)).LIZIZ;
        if (!(obj3 instanceof Map) ? !(obj3 instanceof JSONObject) || (jSONObject = (JSONObject) obj3) == null || (obj2 = jSONObject.get("client_params")) == null : (map = (Map) obj3) == null || (obj2 = map.get("client_params")) == null) {
            obj2 = null;
        }
        JSONObject jSONObject2 = (JSONObject) obj2;
        if (jSONObject2 == null || (objOpt = jSONObject2.opt("send_preload_request")) == null) {
            objOpt = null;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1471612Hy((String) objOpt, (InitNearbyTask) awS21S2200000_28_I1.l2, (RoamingLocationInfo) awS21S2200000_28_I1.l3, awS21S2200000_28_I1.s1, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS21S2200000_28_I1 awS21S2200000_28_I1, Object obj) throws JSONException {
        ((Function0) awS21S2200000_28_I1.l2).invoke();
        C1368911qx.LIZ((PageFinder) awS21S2200000_28_I1.l3, awS21S2200000_28_I1.s0, awS21S2200000_28_I1.s1, "confirm");
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
