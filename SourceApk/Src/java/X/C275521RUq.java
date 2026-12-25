package X;

import Y.ARunnableS44S0300000_39_I1;
import android.os.Handler;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.rich.reward.GmtRewardAdModel;
import com.ss.android.ugc.aweme.rich.reward.experiment.RewardPreloadStrategy;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS0S3101000_39_I1;
import kotlin.jvm.internal.AwS38S2100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1RUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275521RUq {
    public static final Map<Class<?>, InterfaceC273081RLg> LIZ = new LinkedHashMap();
    public static final ConcurrentHashMap<String, ArrayList<C1RVV>> LIZIZ = new ConcurrentHashMap<>();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(215));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(217));
    public static final 02zH LJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(216));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(214));

    public static HashMap LIZ(Object obj) {
        Map map;
        HashMap map2 = new HashMap();
        if (obj == null) {
            return map2;
        }
        try {
            map = obj instanceof Map ? (Map) obj : null;
        } catch (Throwable unused) {
        }
        if (map == null || map.isEmpty()) {
            return map2;
        }
        Set setKeySet = map.keySet();
        if (setKeySet.isEmpty()) {
            return map2;
        }
        Iterator it2 = setKeySet.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            String string = next != null ? next.toString() : null;
            if (!(string == null || string.length() == 0)) {
                Object obj2 = map.get(next);
                String string2 = obj2 != null ? obj2.toString() : null;
                if (string2 != null) {
                    map2.put(string, string2);
                }
            }
        }
        return map2;
    }

    public static void LIZIZ(int i, InterfaceC275621RVa interfaceC275621RVa, String str) throws JSONException {
        HashMap map;
        02zH r1 = LJFF;
        if (((ConcurrentLinkedQueue) r1.getValue()).isEmpty() || (map = (HashMap) ((ConcurrentLinkedQueue) r1.getValue()).poll()) == null) {
            return;
        }
        HashMap mapLIZ = LIZ(map.get("common_params"));
        HashMap mapLIZ2 = LIZ(map.get("request_params"));
        String str2 = (String) mapLIZ.get("ad_id");
        String str3 = (String) mapLIZ.get("cache_key");
        if (LJ(str3, str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" preload start,hit cache! cacheKey=");
            sbLIZ.append(str3);
            sbLIZ.append(",adId=");
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
            LIZIZ(i, interfaceC275621RVa, str);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(" preload start,no cache! cacheKey=");
        sbLIZ2.append(str3);
        sbLIZ2.append(",adId=");
        sbLIZ2.append(str2);
        02y4.LIZIZ(sbLIZ2);
        String str4 = (String) mapLIZ2.get("task_id");
        if (str4 == null) {
            str4 = "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C275501RUo.LJIIL(i, interfaceC275621RVa, str4);
        LJIIIIZZ(str3, interfaceC275621RVa, mapLIZ2, jCurrentTimeMillis, new AwS0S3101000_39_I1(str, str3, str2, interfaceC275621RVa, i, 0));
    }

    public static Pair LIZJ(String str) {
        GMTBaseModel gMTBaseModel;
        Long l;
        if (str == null || str.length() == 0) {
            str = "____local_prefix_default";
        }
        ConcurrentHashMap<String, ArrayList<C1RVV>> concurrentHashMap = LIZIZ;
        ArrayList<C1RVV> arrayList = concurrentHashMap.get(str);
        if (arrayList == null) {
            ArrayList<C1RVV> arrayList2 = new ArrayList<>();
            concurrentHashMap.put(str, arrayList2);
            return new Pair(str, arrayList2);
        }
        if (arrayList.isEmpty()) {
            return new Pair(str, arrayList);
        }
        ArrayList<C1RVV> arrayList3 = new ArrayList<>();
        Iterator<C1RVV> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C1RVV next = it2.next();
            if (next != null) {
                long jCurrentTimeMillis = System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT;
                GmtRewardAdModel gmtRewardAdModel = next.LIZJ;
                if (((gmtRewardAdModel == null || (gMTBaseModel = gmtRewardAdModel.awemeRawAd) == null || (l = gMTBaseModel.preloadAdExpireTimestamp) == null) ? 0L : l.longValue()) >= jCurrentTimeMillis) {
                    arrayList3.add(next);
                }
            }
        }
        LIZIZ.put(str, arrayList3);
        return new Pair(str, arrayList3);
    }

    public static void LIZLLL(C275491RUn c275491RUn, C1RV6 c1rv6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleRequestADError, error:");
        sbLIZ.append(c1rv6);
        02y4.LIZIZ(sbLIZ);
        if (c275491RUn != null) {
            c275491RUn.updateState(new C1RV4(new C1RV2(c1rv6)));
        }
    }

    public static boolean LJ(String str, String str2) {
        GMTBaseModel gMTBaseModel;
        Long adId;
        GMTBaseModel gMTBaseModel2;
        Long l;
        ArrayList arrayList = (ArrayList) LIZJ(str).getSecond();
        if (arrayList.isEmpty()) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C1RVV c1rvv = (C1RVV) it2.next();
            try {
                GmtRewardAdModel gmtRewardAdModel = c1rvv.LIZJ;
                if (jCurrentTimeMillis - ((gmtRewardAdModel == null || (gMTBaseModel2 = gmtRewardAdModel.awemeRawAd) == null || (l = gMTBaseModel2.preloadAdExpireTimestamp) == null) ? jCurrentTimeMillis : l.longValue()) >= 0) {
                    continue;
                } else {
                    if (str2 == null || str2.length() == 0) {
                        return true;
                    }
                    GmtRewardAdModel gmtRewardAdModel2 = c1rvv.LIZJ;
                    if (Intrinsics.LJI(str2, (gmtRewardAdModel2 == null || (gMTBaseModel = gmtRewardAdModel2.awemeRawAd) == null || (adId = gMTBaseModel.getAdId()) == null) ? null : adId.toString())) {
                        return true;
                    }
                }
            } catch (UnsupportedOperationException unused) {
            }
        }
        return false;
    }

    public static void LJFF(Object obj, boolean z, String str, String str2, String str3, boolean z2, Long l) throws JSONException {
        C1RVS c1rvs;
        InterfaceC273081RLg interfaceC273081RLg;
        if ((obj instanceof InterfaceC273081RLg) && (interfaceC273081RLg = (InterfaceC273081RLg) obj) != null) {
            C275501RUo.LJIIJJI(interfaceC273081RLg, z, str, str2, str3, z2, null, null, 448);
            return;
        }
        if (!(obj instanceof InterfaceC275621RVa) || (c1rvs = (C1RVS) obj) == null) {
            return;
        }
        long jCurrentTimeMillis = l != null ? System.currentTimeMillis() - l.longValue() : 0L;
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("tag", "reward_ad");
        jSONObject.putOpt("task_id", str3);
        jSONObject.putOpt("is_pre_request", Integer.valueOf(z2 ? 1 : 0));
        C275501RUo.LJIJI(jSONObject, true);
        jSONObject.putOpt("success", Integer.valueOf(z ? 1 : 0));
        jSONObject.putOpt("duration", Long.valueOf(jCurrentTimeMillis));
        jSONObject.putOpt("fail_reason", str);
        jSONObject.putOpt("failed_detail_reason", str2);
        C275501RUo.LIZ(c1rvs, "reward_load_result", jSONObject, null);
    }

    public static C1RVV LJI(C1RV5 c1rv5, n nVar, String str, Long l) {
        Integer numValueOf;
        h hVarLJIILJJIL;
        k kVarLJJIIJ;
        GmtRewardAdModel gmtRewardAdModel;
        InterfaceC275621RVa interfaceC275621RVa;
        InterfaceC273081RLg interfaceC273081RLg;
        String strLJIJJ;
        try {
            numValueOf = Integer.valueOf(nVar.LJJIIJ("status_code").LJIIL());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        int iIntValue = num != null ? num.intValue() : -1;
        if (iIntValue != 0) {
            try {
                strLJIJJ = nVar.LJJIIJ("status_msg").LJIJJ();
                030D.constructor-impl(strLJIJJ);
            } catch (Throwable th2) {
                strLJIJJ = new 030F(th2);
                030D.constructor-impl(strLJIJJ);
            }
            if (030D.isFailure-impl(strLJIJJ)) {
                strLJIJJ = null;
            }
            String str2 = strLJIJJ;
            if (str2 == null) {
                str2 = "";
            }
            LJFF(c1rv5, false, "networkerror", iIntValue + '-' + str2, str, true, l);
            return null;
        }
        try {
            hVarLJIILJJIL = nVar.LJJIIJ("aweme_list").LJIILJJIL();
            030D.constructor-impl(hVarLJIILJJIL);
        } catch (Throwable th3) {
            hVarLJIILJJIL = new 030F(th3);
            030D.constructor-impl(hVarLJIILJJIL);
        }
        if (030D.isFailure-impl(hVarLJIILJJIL)) {
            hVarLJIILJJIL = null;
        }
        h hVar = hVarLJIILJJIL;
        if (hVar == null) {
            LJFF(c1rv5, false, "networkerror", "empty", str, true, l);
            return null;
        }
        try {
            kVarLJJIIJ = hVar.LJJIIJ(0);
            030D.constructor-impl(kVarLJJIIJ);
        } catch (Throwable th4) {
            kVarLJJIIJ = new 030F(th4);
            030D.constructor-impl(kVarLJJIIJ);
        }
        if (030D.isFailure-impl(kVarLJJIIJ)) {
            kVarLJJIIJ = null;
        }
        k kVar = kVarLJJIIJ;
        if (kVar == null) {
            LJFF(c1rv5, false, "networkerror", "empty", str, true, l);
            return null;
        }
        Object objParsingHostModel = c1rv5.parsingHostModel(kVar);
        try {
            Gson gson = c1rv5.getGson();
            gmtRewardAdModel = gson != null ? (GmtRewardAdModel) gson.LIZJ(kVar, GmtRewardAdModel.class) : null;
            030D.constructor-impl(gmtRewardAdModel);
        } catch (Throwable th5) {
            gmtRewardAdModel = new 030F(th5);
            030D.constructor-impl(gmtRewardAdModel);
        }
        if (030D.isFailure-impl(gmtRewardAdModel)) {
            gmtRewardAdModel = null;
        }
        GmtRewardAdModel gmtRewardAdModel2 = gmtRewardAdModel;
        if ((c1rv5 instanceof InterfaceC273081RLg) && (interfaceC273081RLg = (InterfaceC273081RLg) c1rv5) != null) {
            interfaceC273081RLg.trackEvent(new C266791Qyl("draw_ad", "receive", null, null, 12), objParsingHostModel);
        } else if ((c1rv5 instanceof InterfaceC275621RVa) && (interfaceC275621RVa = (InterfaceC275621RVa) c1rv5) != null) {
            interfaceC275621RVa.trackEvent(new C266791Qyl("draw_ad", "receive", null, null, 12), objParsingHostModel);
        }
        LJFF(c1rv5, true, null, null, str, true, l);
        C1RVV c1rvv = new C1RVV(0);
        c1rvv.LIZ = hVar;
        c1rvv.LIZJ = gmtRewardAdModel2;
        c1rvv.LIZIZ = objParsingHostModel;
        return c1rvv;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJII(String str, C1RVV c1rvv, C1RV5 c1rv5) {
        GMTBaseModel gMTBaseModel;
        GMTBaseModel gMTBaseModel2;
        h hVar = c1rvv.LIZ;
        Long adId = null;
        if (hVar == null || hVar.size() < 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cacheRewardAd aweme error, data=");
            GmtRewardAdModel gmtRewardAdModel = c1rvv.LIZJ;
            if (gmtRewardAdModel != null && (gMTBaseModel = gmtRewardAdModel.awemeRawAd) != null) {
                adId = gMTBaseModel.getAdId();
            }
            sbLIZ.append(adId);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("cacheRewardAd success, data=");
        GmtRewardAdModel gmtRewardAdModel2 = c1rvv.LIZJ;
        if (gmtRewardAdModel2 != null && (gMTBaseModel2 = gmtRewardAdModel2.awemeRawAd) != null) {
            adId = gMTBaseModel2.getAdId();
        }
        sbLIZ2.append(adId);
        02y4.LIZIZ(sbLIZ2);
        Pair pairLIZJ = LIZJ(str);
        Object first = pairLIZJ.getFirst();
        ArrayList arrayList = (ArrayList) pairLIZJ.getSecond();
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll(arrayList);
        arrayList2.add(c1rvv);
        LIZIZ.put(first, arrayList2);
        c1rv5.incentiveAdPreloadData(c1rvv.LIZIZ);
    }

    public static void LJIIIIZZ(String str, InterfaceC275621RVa interfaceC275621RVa, HashMap map, long j, Function1 function1) {
        String str2;
        if (map == null || (str2 = (String) map.get("task_id")) == null) {
            str2 = "";
        }
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("ad_num", "1"), new Pair("is_pre_req", "true")});
        if (map != null && !map.isEmpty()) {
            mapLJIILJJIL.putAll(map);
        }
        interfaceC275621RVa.request(C1RCG.GET, "/tiktok/v1/ad/incentive/", null, mapLJIILJJIL, new C275571RUv(function1, interfaceC275621RVa, str2, j, str));
    }

    public static void LJIIIZ(C275491RUn c275491RUn, String str, HashMap map) {
        String str2;
        Integer num;
        if (map == null || (str2 = (String) map.get("task_id")) == null) {
            str2 = "";
        }
        Boolean bool = Boolean.TRUE;
        C275501RUo.LJIILIIL(c275491RUn, str2, bool, bool, 32);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("ad_num", "1"), new Pair("is_pre_req", "true")});
        Integer num2 = c275491RUn.getAdConfig().LIZ;
        if (num2 != null) {
            mapLJIILJJIL.put("video_seconds", String.valueOf(num2.intValue()));
        }
        if ((!(map == null || map.isEmpty())) && map != null) {
            mapLJIILJJIL.putAll(map);
        }
        AwS38S2100000_39_I1 awS38S2100000_39_I1 = new AwS38S2100000_39_I1(c275491RUn, str2, str, 3);
        RewardPreloadStrategy rewardPreloadStrategy = C275821RVu.LIZ;
        00fM.LJJZZI(((rewardPreloadStrategy == null || (num = rewardPreloadStrategy.preloadDelayTimeAfterShow) == null || num.intValue() < 0) ? 3 : num.intValue()) * 1000, (Handler) LJ.getValue(), new ARunnableS44S0300000_39_I1(c275491RUn, mapLJIILJJIL, awS38S2100000_39_I1, 14));
    }
}
