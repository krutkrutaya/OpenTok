package com.ss.android.ugc.aweme.ml.feature;

import X.02y4;
import X.049X;
import X.04DO;
import X.04gd;
import X.04go;
import X.04j9;
import X.04jD;
import X.06qH;
import X.09Wr;
import X.0A6I;
import X.0AS2;
import X.0Aip;
import X.0B7W;
import X.0BIS;
import X.0DQQ;
import X.0ICj;
import X.1NNx;
import X.1c9L;
import X.C07RR;
import X.C07RX;
import X.C07TF;
import X.C07fL;
import X.C09RE;
import X.C287207Pe;
import X.C287507Ph;
import X.C684808zE;
import X.C6920090y;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feature.info.MemoryFeatureInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.api.IMLCommonService;
import com.ss.android.ugc.aweme.ml.api.MLCommonService;
import com.ss.android.ugc.aweme.ml.api.MLDataCenterService;
import com.ss.android.ugc.aweme.ml.feature.contentscore.ScoreData;
import com.ss.android.ugc.aweme.ml.feature.flash.FlashApplogConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.android.ugc.aweme.ml.infra.TTMFeatureConfig;
import com.ss.android.ugc.aweme.ml.request.meta.ApplogConfig;
import com.ss.android.ugc.aweme.ml.request.meta.FlashCommonConfig;
import com.ss.android.ugc.aweme.ml.request.meta.FlashFeatureSetConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureGroup;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class MLDataCenterServiceImpl extends MLDataCenterService implements 06qH {
    public static volatile /* synthetic */ MLDataCenterServiceImpl LIZJ;
    public boolean LIZIZ;

    public static /* synthetic */ MLDataCenterServiceImpl LIZ() {
        MLDataCenterServiceImpl mLDataCenterServiceImpl;
        MLDataCenterServiceImpl mLDataCenterServiceImpl2 = LIZJ;
        if (mLDataCenterServiceImpl2 != null) {
            return mLDataCenterServiceImpl2;
        }
        synchronized (MLDataCenterServiceImpl.class) {
            mLDataCenterServiceImpl = LIZJ;
            if (mLDataCenterServiceImpl == null) {
                mLDataCenterServiceImpl = new MLDataCenterServiceImpl();
                LIZJ = mLDataCenterServiceImpl;
            }
        }
        return mLDataCenterServiceImpl;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02d2  */
    /* JADX WARN: Type inference failed for: r6v3, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r25, X.09SR r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ml.feature.MLDataCenterServiceImpl.LIZIZ(java.lang.String, X.09SR):void");
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLDataCenterService, com.ss.android.ugc.aweme.ml.api.IMLDataCenterService
    public final void addSceneModelConfig(09Wr r2) {
        SmartSceneConfig smartSceneConfig;
        if (r2 == null || (smartSceneConfig = r2.LIZIZ) == null || smartSceneConfig.getFeatures() == null) {
            return;
        }
        04gd r0 = 04go.LIZ;
        if (r0 == null) {
            r0 = 1c9L.LIZ;
        }
        r0.LIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLDataCenterService, com.ss.android.ugc.aweme.ml.api.IMLDataCenterService
    public final void checkAndInit() {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        C07TF c07tf = MLDataCenterService.Companion;
        c07tf.getClass();
        boolean z = MLDataCenterService.debug;
        long jCurrentTimeMillis = z ? System.currentTimeMillis() : 0L;
        04j9 r3 = MLCommonService.Companion;
        r3.getClass();
        IMLCommonService iMLCommonService = 04jD.LIZ;
        iMLCommonService.addCommonEventListener("play_prepare", this);
        r3.getClass();
        iMLCommonService.addCommonEventListener("play_call_playtime", this);
        r3.getClass();
        iMLCommonService.addCommonEventListener("play_stop", 0AS2.LIZIZ);
        r3.getClass();
        iMLCommonService.addCommonEventListener("live_play_prepare", this);
        checkAndInitPrfFeedMoveTrack(0Aip.LIZ);
        c07tf.getClass();
        if (z) {
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkAndInit cost:");
            sbLIZ.append(jCurrentTimeMillis2);
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLDataCenterService
    public final void checkAndInitPrfFeedMoveTrack(boolean z) {
        if (!z || 0Aip.LIZIZ) {
            return;
        }
        0Aip.LIZIZ = true;
        04j9 r2 = MLCommonService.Companion;
        r2.getClass();
        IMLCommonService iMLCommonService = 04jD.LIZ;
        iMLCommonService.addCommonEventListener("play_first_frame", this);
        r2.getClass();
        iMLCommonService.addCommonEventListener("on_view_pager_selected", this);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLDataCenterService, com.ss.android.ugc.aweme.ml.api.IMLDataCenterService
    public final 1NNx getFeedTrackRangeInfo(String str, int i, boolean z) {
        C09RE.LIZIZ.getClass();
        ArrayList arrayListLIZIZ = C09RE.LJ.LIZIZ(i, str, z);
        if (arrayListLIZIZ == null) {
            return null;
        }
        1NNx r3 = new 1NNx();
        Iterator it = arrayListLIZIZ.iterator();
        while (it.hasNext()) {
            MemoryFeatureInfo memoryFeatureInfo = (MemoryFeatureInfo) it.next();
            if (memoryFeatureInfo != null) {
                r3.LIZ += 0B7W.LIZIZ(memoryFeatureInfo, "like");
                r3.LIZIZ += 0B7W.LIZIZ(memoryFeatureInfo, "comment");
                r3.LIZJ += 0B7W.LIZIZ(memoryFeatureInfo, "finish");
                r3.LIZLLL += 0B7W.LIZIZ(memoryFeatureInfo, "head");
                ListProtector.add(r3.LJ, 0, Long.valueOf(0B7W.LIZJ(memoryFeatureInfo, "play_time")));
            }
        }
        return r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0171 A[Catch: all -> 0x0190, TryCatch #0 {all -> 0x0190, blocks: (B:3:0x0002, B:4:0x0013, B:6:0x001b, B:8:0x0035, B:10:0x007a, B:11:0x009c, B:13:0x00b6, B:14:0x00c4, B:15:0x00e3, B:16:0x00f3, B:18:0x00f9, B:19:0x0109, B:21:0x010f, B:23:0x011d, B:25:0x0140, B:27:0x0151, B:28:0x0157, B:30:0x015d, B:31:0x016b, B:34:0x0176, B:36:0x017c, B:33:0x0171, B:37:0x0185), top: B:42:0x0002 }] */
    @Override // com.ss.android.ugc.aweme.ml.api.MLDataCenterService, com.ss.android.ugc.aweme.ml.api.IMLDataCenterService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject getFlashFeedFeatures(java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ml.feature.MLDataCenterServiceImpl.getFlashFeedFeatures(java.lang.String):org.json.JSONObject");
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLDataCenterService, com.ss.android.ugc.aweme.ml.api.IMLDataCenterService
    public final void onAppLogEvent(final String str, final JSONObject jSONObject, final String str2) {
        C684808zE.LIZ(new Runnable(str, str2, jSONObject) { // from class: X.097x
            public final /* synthetic */ String LL;
            public final /* synthetic */ JSONObject LLJJIJI;

            {
                this.LLJJIJI = jSONObject;
            }

            public final void LIZ() throws JSONException {
                Float f;
                boolean z;
                boolean z2;
                HashMap<String, List<String>> map;
                List<String> list;
                String str3 = this.LL;
                JSONObject jSONObject2 = this.LLJJIJI;
                if (C685208zI.LIZ && (map = C685208zI.LIZIZ) != null && (list = map.get(str3)) != null) {
                    JSONObject jSONObject3 = new JSONObject();
                    for (String str4 : list) {
                        jSONObject3.putOpt(str4, 04sP.LIZ().LIZJ(str4));
                    }
                    String strI3 = 00fM.I3(jSONObject3);
                    if (strI3 != null) {
                        jSONObject2.putOpt("ext_portraits", strI3);
                    }
                }
                if (C6928091g.LIZ) {
                    List<FlashApplogConfig> list2 = (List) ((Map) C6928091g.LIZIZ.getValue()).get(str3);
                    if (list2 != null) {
                        for (FlashApplogConfig flashApplogConfig : list2) {
                            06vU r1 = 06vU.LIZ;
                            float f2 = flashApplogConfig.sample;
                            r1.getClass();
                            if (06vU.LIZJ(f2)) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("hit event:");
                                sbLIZ.append(str3);
                                02y4.LIZIZ(sbLIZ);
                                Map map2 = flashApplogConfig.event_constraints;
                                if (map2 != null) {
                                    z2 = true;
                                    for (Map.Entry entry : map2.entrySet()) {
                                        if (!Intrinsics.LJI(entry.getValue(), jSONObject2.opt((String) entry.getKey()))) {
                                            z2 = false;
                                        }
                                    }
                                } else {
                                    z2 = true;
                                }
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("isMatch:");
                                sbLIZ2.append(z2);
                                02y4.LIZIZ(sbLIZ2);
                                if (z2) {
                                    JSONObject jSONObject4 = null;
                                    for (String str5 : flashApplogConfig.featureSetList) {
                                        JSONObject jSONObject5 = new JSONObject();
                                        Map map3 = flashApplogConfig.event_params;
                                        if (map3 != null) {
                                            for (Map.Entry entry2 : map3.entrySet()) {
                                                Object objOpt = jSONObject2.opt((String) entry2.getKey());
                                                if (objOpt != null) {
                                                    jSONObject5.put((String) entry2.getValue(), objOpt);
                                                }
                                            }
                                        }
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append("flash_applog_");
                                        sbLIZ3.append(flashApplogConfig.event);
                                        JSONObject jSONObjectLIZ = 07Bj.LIZ(str5, jSONObject5, 02y4.LIZIZ(sbLIZ3), flashApplogConfig.isFlat());
                                        if (jSONObjectLIZ != null) {
                                            if (jSONObject4 == null) {
                                                jSONObject4 = jSONObjectLIZ;
                                            } else {
                                                Iterator<String> itKeys = jSONObjectLIZ.keys();
                                                while (itKeys.hasNext()) {
                                                    String next = itKeys.next();
                                                    jSONObject4.put(next, next);
                                                }
                                            }
                                        }
                                    }
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("paramskey ");
                                    sbLIZ4.append(flashApplogConfig.paramsKey);
                                    sbLIZ4.append(" result:");
                                    sbLIZ4.append(jSONObject4);
                                    02y4.LIZIZ(sbLIZ4);
                                    if (jSONObject4 != null) {
                                        jSONObject2.put(flashApplogConfig.paramsKey, jSONObject4);
                                    }
                                }
                            }
                        }
                    }
                    List<FlashCommonConfig> list3 = (List) ((Map) C6928091g.LIZJ.getValue()).get(str3);
                    if (list3 != null) {
                        for (FlashCommonConfig flashCommonConfig : list3) {
                            ApplogConfig applogConfig = flashCommonConfig.applogConfig;
                            if (applogConfig != null && (f = applogConfig.sample) != null) {
                                float fFloatValue = f.floatValue();
                                06vU.LIZ.getClass();
                                if (06vU.LIZJ(fFloatValue)) {
                                    StringBuilder sbLIZ5 = 02y4.LIZ();
                                    sbLIZ5.append("hit event:");
                                    sbLIZ5.append(str3);
                                    02y4.LIZIZ(sbLIZ5);
                                    Map map4 = applogConfig.event_constraints;
                                    if (map4 != null) {
                                        z = true;
                                        for (Map.Entry entry3 : map4.entrySet()) {
                                            if (!Intrinsics.LJI(entry3.getValue(), jSONObject2.opt((String) entry3.getKey()))) {
                                                z = false;
                                            }
                                        }
                                    } else {
                                        z = true;
                                    }
                                    if (z) {
                                        for (FlashFeatureSetConfig flashFeatureSetConfig : flashCommonConfig.featureSetConfig) {
                                            JSONObject jSONObject6 = new JSONObject();
                                            Map map5 = applogConfig.event_params;
                                            if (map5 != null) {
                                                for (Map.Entry entry4 : map5.entrySet()) {
                                                    Object objOpt2 = jSONObject2.opt((String) entry4.getKey());
                                                    if (objOpt2 != null) {
                                                        jSONObject6.put((String) entry4.getValue(), objOpt2);
                                                    }
                                                }
                                            }
                                            String strLIZIZ = flashCommonConfig.name;
                                            if (strLIZIZ == null) {
                                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                                sbLIZ6.append("flash_applog_");
                                                sbLIZ6.append(str3);
                                                strLIZIZ = 02y4.LIZIZ(sbLIZ6);
                                            }
                                            FeatureServiceManager.Companion.getClass();
                                            JSONObject featureSet = 049X.LIZ().getFeatureSet(flashFeatureSetConfig.featureSet, strLIZIZ, jSONObject6);
                                            if (featureSet != null) {
                                                jSONObject2.put(flashFeatureSetConfig.paramsKey, featureSet);
                                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                                sbLIZ7.append("paramskey ");
                                                sbLIZ7.append(flashFeatureSetConfig.paramsKey);
                                                sbLIZ7.append(" result:");
                                                sbLIZ7.append(featureSet);
                                                02y4.LIZIZ(sbLIZ7);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AppLogEventHandler@3ef.handAppLogEventJson$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AppLogEventHandler@3ef.handAppLogEventJson$1");
                }
                02xm.LIZIZ("AppLogEventHandler@3ef.handAppLogEventJson$1");
            }
        });
        C684808zE.LIZ(new Runnable(str, str2, jSONObject) { // from class: X.098T
            public final /* synthetic */ String LL;
            public final /* synthetic */ JSONObject LLJJIJI;

            {
                this.LLJJIJI = jSONObject;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AppLogEventHandler@3ef.handAppLogEventJson$2");
                try {
                    Set set = 04i5.LIZ;
                    04i5.LIZ(this.LL, this.LLJJIJI);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AppLogEventHandler@3ef.handAppLogEventJson$2");
                }
                02xm.LIZIZ("AppLogEventHandler@3ef.handAppLogEventJson$2");
            }
        });
        if (C6920090y.LIZLLL() && C6920090y.LJ(str)) {
            C684808zE.LIZ(new 0DQQ(str, jSONObject));
        }
        if ((Intrinsics.LJI(str, "draw_ad") || Intrinsics.LJI(str, "video_play")) && 0A6I.LIZIZ()) {
            C684808zE.LIZ(new 0ICj(str, jSONObject));
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLDataCenterService, com.ss.android.ugc.aweme.ml.api.IMLDataCenterService
    public final void onPythiaEvent(String str, Map<String, ? extends Object> map) {
        MLDataCenterService.Companion.getClass();
        if (04DO.LIZ().open) {
            if ((Intrinsics.LJI(str, "boot") || Intrinsics.LJI(str, "page_open")) && (!map.isEmpty())) {
                Object obj = map.get("pythia_scene");
                String str2 = obj instanceof String ? (String) obj : null;
                if (str2 == null) {
                    str2 = "main";
                }
                0BIS r4 = new 0BIS((Object) null, str, str2);
                for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                    String key = entry.getKey();
                    Object value = entry.getValue();
                    if (r4.LIZJ == null) {
                        r4.LIZJ = new HashMap();
                    }
                    ((HashMap) r4.LIZJ).put(key, value);
                }
                C287507Ph c287507Ph = C287207Pe.LIZIZ;
                if (c287507Ph != null) {
                    c287507Ph.LJ.LIZIZ(r4);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLDataCenterService, com.ss.android.ugc.aweme.ml.api.IMLDataCenterService
    public final void removeAwemeContentListForScore(List<String> list) {
        C07RR.LIZ.getClass();
        for (Object obj : list) {
            C07RR.LIZLLL.remove(obj);
            C07RR.LJFF.remove(obj);
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLDataCenterService, com.ss.android.ugc.aweme.ml.api.IMLDataCenterService
    public final void saveAwemeContentListForScore(List<? extends Aweme> list) throws JSONException {
        List<FeatureGroup> groups;
        String str;
        C07RR.LIZ.getClass();
        if (C07RX.LIZ()) {
            FeatureServiceManager.Companion.getClass();
            int i = 0;
            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_vod", 0, 2, (Object) null);
            if (producer$default != null) {
                producer$default.enableProducer((List) null);
            }
            for (Aweme aweme : list) {
                ConcurrentHashMap<String, ScoreData> concurrentHashMap = C07RR.LIZLLL;
                if (!concurrentHashMap.containsKey(aweme.getAid()) && concurrentHashMap.get(aweme.getAid()) == null) {
                    String aid = aweme.getAid();
                    String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (aid == null) {
                        aid = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    ScoreData scoreData = new ScoreData(aid, new LinkedHashMap(), new LinkedHashMap(), 0L);
                    String aid2 = aweme.getAid();
                    if (aid2 != null) {
                        str2 = aid2;
                    }
                    concurrentHashMap.put(str2, scoreData);
                    C07RR.LJFF.add(aweme.getAid());
                    scoreData.setTs(System.currentTimeMillis());
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("aweme", aweme);
                    TTMFeatureConfig tTMFeatureConfig = C07fL.LIZ().featureInput;
                    if (tTMFeatureConfig != null && (groups = tTMFeatureConfig.getGroups()) != null) {
                        for (FeatureGroup featureGroup : groups) {
                            String str3 = featureGroup.groupName;
                            if (str3 != null) {
                                FeatureServiceManager.Companion.getClass();
                                FeatureProducer producer$default2 = FeatureServiceManager.getProducer$default(049X.LIZ(), str3, i, 2, (Object) null);
                                List list2 = featureGroup.features;
                                if (list2 != null) {
                                    Iterator it = list2.iterator();
                                    while (it.hasNext()) {
                                        String str4 = ((FeatureItem) it.next()).name;
                                        if (str4 != null) {
                                            if (producer$default2 != null) {
                                                str = str4;
                                                Object feature$default = FeatureProducer.getFeature$default(producer$default2, str4, jSONObject, "content_score_input_feature", (ReturnCode) null, 8, (Object) null);
                                                if (feature$default != null) {
                                                    scoreData.features.put(str, feature$default);
                                                }
                                                i = 0;
                                            } else {
                                                str = str4;
                                            }
                                            if (!Intrinsics.LJI(str, "content_type")) {
                                                Intrinsics.LJI(str, "rec_skip");
                                            }
                                            i = 0;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    ScoreData scoreData2 = C07RR.LIZLLL.get(aweme.getAid());
                    if (scoreData2 != null) {
                        scoreData2.toString();
                    }
                }
                i = 0;
            }
            if (list.size() > 5) {
                C07RR.LIZ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLDataCenterService, com.ss.android.ugc.aweme.ml.api.IMLDataCenterService
    public final void setContentScoreIndex(String str, int i) {
        C07RR.LIZ.getClass();
        C07RR.LJI.put(str, Integer.valueOf(i));
    }
}
