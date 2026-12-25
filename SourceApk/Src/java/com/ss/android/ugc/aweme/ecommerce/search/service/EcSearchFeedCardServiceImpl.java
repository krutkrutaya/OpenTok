package com.ss.android.ugc.aweme.ecommerce.search.service;

import X.00fM;
import X.02y8;
import X.02y9;
import X.02zH;
import X.030C;
import X.030D;
import X.030F;
import X.03PN;
import X.043c;
import X.0CiP;
import X.0Cpa;
import X.0Gsp;
import X.0bZX;
import X.0tx3;
import X.0tx4;
import X.C06CB;
import X.C07DB;
import X.C148761CvX;
import X.C3218071s;
import X.C3286074i;
import X.C3297074t;
import Y.ARunnableS62S0200000_33_I1;
import android.os.Handler;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pitaya.api.PTYMessageHandler;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.feature.FeatureCoreFactory;
import com.bytedance.pitaya.api.feature.IFeatureCore;
import com.bytedance.pitaya.api.feature.IKVStore;
import com.ss.android.ugc.aweme.ab.EcSearchFeedBubbleConfig;
import com.ss.android.ugc.aweme.ab.EcUserActMultiDataMaxLengthAB;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceBystander;
import com.ss.android.ugc.aweme.ecommerce.search.utils.SignalMonitor;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.cardinsert.LynxTemplate;
import com.ss.android.ugc.aweme.feedcard.IEcSearchFeedCardService;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcSearchFeedCardServiceImpl implements IEcSearchFeedCardService {
    public static String LJ(String str) {
        String strI3;
        IKVStore iKVStoreCreateInMemoryKVStore;
        Object valueForKey;
        if (!((Boolean) C3297074t.LIZ.getValue()).booleanValue()) {
            return str;
        }
        try {
            JSONObject jSONObject = str == null ? new JSONObject() : new JSONObject(str);
            List<String> list = 0CiP.LIZ().features;
            if (list != null) {
                for (String str2 : list) {
                    IFeatureCore featureCore = FeatureCoreFactory.INSTANCE.getFeatureCore(String.valueOf(030C.LJIIIZ));
                    if (featureCore != null && (iKVStoreCreateInMemoryKVStore = featureCore.createInMemoryKVStore("gec_search_feature")) != null && (valueForKey = iKVStoreCreateInMemoryKVStore.getValueForKey(str2)) != null) {
                        jSONObject.put(str2, valueForKey);
                    }
                }
            }
            strI3 = 00fM.I3(jSONObject);
            030D.constructor-impl(strI3);
        } catch (Throwable th) {
            strI3 = new 030F(th);
            030D.constructor-impl(strI3);
        }
        if (030D.isFailure-impl(strI3)) {
            strI3 = null;
        }
        String str3 = strI3;
        return str3 != null ? str3 : str;
    }

    @Override // com.ss.android.ugc.aweme.feedcard.IEcSearchFeedCardService
    public final Map<String, Object> LIZ() throws JSONException {
        Double d;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scene", "feed_ecom_search_card");
        jSONObject.put("step", "insert_search_card_params");
        C06CB.LIZLLL("rd_tiktokec_search_card", jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObjectLIZIZ = LIZIZ();
        if (jSONObjectLIZIZ != null) {
            jSONObject2.put("ecom_fyp_search_card_signal", jSONObjectLIZIZ);
        }
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("ecom_suggest_source", "ecom_feed"), new Pair("search_card_param", jSONObject2)});
        String strLJIILL = null;
        if (((Boolean) C3286074i.LIZ.getValue()).booleanValue()) {
            043c r0 = 0Cpa.LIZ;
            Map map = 0tx4.LIZ;
            String value = 0tx3.FYP_EC_SEARCH_CARD.getValue();
            Map map2 = (Map) 0tx4.LIZIZ.getValue();
            int iDoubleValue = (map2 == null || (d = (Double) map2.get(value)) == null) ? 0 : (int) d.doubleValue();
            EcUserActMultiDataMaxLengthAB.Config config = (EcUserActMultiDataMaxLengthAB.Config) EcUserActMultiDataMaxLengthAB.LIZ.getValue();
            try {
                Map map3 = 0Cpa.LJFF;
                if (!map3.isEmpty()) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : ((LinkedHashMap) map3).entrySet()) {
                        if (iDoubleValue < 0) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        } else if (iDoubleValue < ((LinkedList) entry.getValue()).size()) {
                            linkedHashMap.put(entry.getKey(), ((LinkedList) entry.getValue()).subList(0, iDoubleValue));
                        } else {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    strLJIILL = 03PN.LIZIZ().LJIILL(0Cpa.LJI(linkedHashMap, config));
                }
            } catch (Exception unused) {
            }
            if (strLJIILL == null) {
                strLJIILL = "";
            }
            String strLJ = LJ(strLJIILL);
            mapLJIILJJIL.put("ecom_user_actions", strLJ != null ? strLJ : "");
        } else if (((Boolean) C3297074t.LIZ.getValue()).booleanValue()) {
            String strLJ2 = LJ(null);
            mapLJIILJJIL.put("ecom_user_actions", strLJ2 != null ? strLJ2 : "");
            return mapLJIILJJIL;
        }
        return mapLJIILJJIL;
    }

    @Override // com.ss.android.ugc.aweme.feedcard.IEcSearchFeedCardService
    public final JSONObject LIZIZ() throws JSONException {
        if (!((Boolean) C3218071s.LIZ.getValue()).booleanValue()) {
            return null;
        }
        SignalMonitor.LIZ.getClass();
        JSONObject jSONObject = new JSONObject();
        LinkedHashMap linkedHashMap = (LinkedHashMap) SignalMonitor.LIZLLL;
        SignalMonitor.SignalRecord signalRecord = (SignalMonitor.SignalRecord) linkedHashMap.get("card_show_cnt");
        boolean z = false;
        jSONObject.put("card_show_cnt", signalRecord != null ? signalRecord.cnt : 0);
        SignalMonitor.SignalRecord signalRecord2 = (SignalMonitor.SignalRecord) linkedHashMap.get("search_card_show_cnt");
        jSONObject.put("search_card_show_cnt", signalRecord2 != null ? signalRecord2.cnt : 0);
        SignalMonitor.SignalRecord signalRecord3 = (SignalMonitor.SignalRecord) linkedHashMap.get("card_click_cnt");
        jSONObject.put("card_click_cnt", signalRecord3 != null ? signalRecord3.cnt : 0);
        SignalMonitor.SignalRecord signalRecord4 = (SignalMonitor.SignalRecord) linkedHashMap.get("search_card_click_cnt");
        jSONObject.put("search_card_click_cnt", signalRecord4 != null ? signalRecord4.cnt : 0);
        SignalMonitor.SignalRecord signalRecord5 = (SignalMonitor.SignalRecord) linkedHashMap.get("video_play_cnt");
        jSONObject.put("video_play_cnt", signalRecord5 != null ? signalRecord5.cnt : 0);
        SignalMonitor.SignalRecord signalRecord6 = (SignalMonitor.SignalRecord) linkedHashMap.get("ecom_video_play_cnt");
        jSONObject.put("ecom_video_play_cnt", signalRecord6 != null ? signalRecord6.cnt : 0);
        SignalMonitor.SignalRecord signalRecord7 = (SignalMonitor.SignalRecord) linkedHashMap.get("ecom_live_show_cnt");
        jSONObject.put("ecom_live_show_cnt", signalRecord7 != null ? signalRecord7.cnt : 0);
        SignalMonitor.SignalRecord signalRecord8 = (SignalMonitor.SignalRecord) linkedHashMap.get("ad_video_play_cnt");
        jSONObject.put("ad_video_play_cnt", signalRecord8 != null ? signalRecord8.cnt : 0);
        SignalMonitor.SignalRecord signalRecord9 = (SignalMonitor.SignalRecord) linkedHashMap.get("show_bubble_cnt");
        jSONObject.put("has_show_with_bubble", (signalRecord9 != null ? signalRecord9.cnt : 0) > 0);
        SignalMonitor.SignalRecord signalRecord10 = (SignalMonitor.SignalRecord) linkedHashMap.get("show_red_dot_cnt");
        if (signalRecord10 != null && signalRecord10.cnt > 0) {
            z = true;
        }
        jSONObject.put("has_show_with_red_dot", z);
        jSONObject.put("visit_mall_cnt_in_1day", SignalMonitor.LIZIZ(1, "visit_mall_cnt"));
        jSONObject.put("visit_mall_cnt_in_3day", SignalMonitor.LIZIZ(3, "visit_mall_cnt"));
        jSONObject.put("visit_mall_cnt_in_7day", SignalMonitor.LIZIZ(7, "visit_mall_cnt"));
        jSONObject.put("cold_start_cnt_today", SignalMonitor.LIZIZ(1, "cold_start_cnt"));
        jSONObject.put("stay_time", new Date().getTime() - CastLongProtector.parseLong(SignalMonitor.LIZJ));
        return jSONObject;
    }

    @Override // com.ss.android.ugc.aweme.feedcard.IEcSearchFeedCardService
    public final void LIZJ(List<? extends Aweme> list) {
        CardInsertInfo cardInsertInfo;
        LynxTemplate lynxTemplate;
        String bizData;
        CardInsertInfo cardInsertInfo2;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                Aweme aweme = (Aweme) obj;
                if (aweme != null && (cardInsertInfo2 = aweme.getCardInsertInfo()) != null && ((List) 0Gsp.LIZJ.getValue()).contains(String.valueOf(cardInsertInfo2.getCardType()))) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Aweme aweme2 = (Aweme) it.next();
                if (aweme2 != null && (cardInsertInfo = aweme2.getCardInsertInfo()) != null && (lynxTemplate = cardInsertInfo.getLynxTemplate()) != null && (bizData = lynxTemplate.getBizData()) != null) {
                    EcomResourceBystander ecomResourceBystander = EcomResourceBystander.LIZ;
                    HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("bizData", bizData)});
                    ecomResourceBystander.getClass();
                    EcomResourceBystander.LJIILLIIL(mapLJIIIZ, "/self_define/aweme/v2/feed/", null, null, null);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feedcard.IEcSearchFeedCardService
    public final List<String> LIZLLL() {
        return (List) 0Gsp.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.feedcard.IEcSearchFeedCardService
    public final void initSignalMonitor() {
        Unit unit;
        SignalMonitor.LIZ.getClass();
        SignalMonitor.LIZJ();
        02zH r1 = EcSearchFeedBubbleConfig.LIZIZ;
        if (((EcSearchFeedBubbleConfig.Config) r1.getValue()).enable == 1) {
            final C148761CvX c148761CvX = C148761CvX.LIZ;
            synchronized (c148761CvX) {
                if (((EcSearchFeedBubbleConfig.Config) r1.getValue()).enable != 1 || C148761CvX.LIZJ) {
                    return;
                }
                try {
                    PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ)).registerMessageHandler("gec_search_fyp_bubble", new PTYMessageHandler() { // from class: com.ss.android.ugc.aweme.ecommerce.search.bubble.EcSearchFeedBubbleManager$registerPitayaMessageHandler$1$1
                        @Override // com.bytedance.pitaya.api.PTYMessageHandler
                        public JSONObject onMessage(JSONObject jSONObject) {
                            String str;
                            Map mapLJ;
                            String str2;
                            String str3;
                            int iOptInt = jSONObject.optInt("trigger_type", -1);
                            C07DB c07db = C07DB.GENERAL_SEARCH;
                            if (iOptInt == c07db.getValue()) {
                                Object objOpt = jSONObject.opt("query");
                                if ((objOpt instanceof String) && (str3 = (String) objOpt) != null && str3.length() > 0) {
                                    mapLJ = 02y8.LJ(new Pair("after_search_query_list", new JSONArray().put(str3).toString()));
                                    str2 = "search_after_search";
                                    0bZX r4 = new 0bZX(c07db, str2, mapLJ, jSONObject.opt("trigger_action"));
                                    c148761CvX.getClass();
                                    00fM.LJJLJ((Handler) C148761CvX.LIZIZ.getValue(), new ARunnableS62S0200000_33_I1(c148761CvX, r4, 18));
                                }
                            } else {
                                c07db = C07DB.FEED_VIDEO_SEARCH;
                                if (iOptInt == c07db.getValue()) {
                                    Object objOpt2 = jSONObject.opt("after_video_gid");
                                    if ((objOpt2 instanceof String) && (str = (String) objOpt2) != null && str.length() > 0) {
                                        mapLJ = 02y8.LJ(new Pair("after_video_gid", str));
                                        str2 = "feed";
                                        0bZX r42 = new 0bZX(c07db, str2, mapLJ, jSONObject.opt("trigger_action"));
                                        c148761CvX.getClass();
                                        00fM.LJJLJ((Handler) C148761CvX.LIZIZ.getValue(), new ARunnableS62S0200000_33_I1(c148761CvX, r42, 18));
                                    }
                                }
                            }
                            return new JSONObject();
                        }
                    });
                    C148761CvX.LIZJ = true;
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.exceptionOrNull-impl(unit);
            }
        }
    }
}
