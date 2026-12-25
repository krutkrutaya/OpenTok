package com.ss.android.ugc.aweme.ml.feature;

import X.00fM;
import X.02y4;
import X.03BK;
import X.03FD;
import X.03SI;
import X.047M;
import X.06qH;
import X.0Bd7;
import X.0VV1;
import X.0W7r;
import X.1F0P;
import X.C049A;
import X.C049X;
import X.C09SR;
import X.C09jH;
import X.C0J2F;
import X.C131804jD;
import X.C352309Wx;
import X.C63870AoH;
import X.C88780Ibk;
import X.C97230IpN;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.api.ClientAIConfigCenter;
import com.ss.android.ugc.aweme.ml.api.IMLCommonService;
import com.ss.android.ugc.aweme.ml.api.MLCommonService;
import com.ss.android.ugc.aweme.ml.api.SmartDataCollectorService;
import com.ss.android.ugc.aweme.ml.infra.CollectingTimingConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SmartDataCollectorServiceImpl implements SmartDataCollectorService, 06qH, C049A {
    public static volatile /* synthetic */ SmartDataCollectorServiceImpl LIZLLL;
    public final Map<String, C0J2F> LIZIZ = new ConcurrentHashMap();
    public final CopyOnWriteArraySet<String> LIZJ = new CopyOnWriteArraySet<>();

    public static boolean LJ(String str, C09SR c09sr, CollectingTimingConfig collectingTimingConfig) {
        try {
            if (!Intrinsics.LJI(collectingTimingConfig.eventName, str)) {
                return false;
            }
            String str2 = collectingTimingConfig.constraints;
            if (str2 == null || str2.length() == 0) {
                return true;
            }
            if (collectingTimingConfig.LIZ == null) {
                String str3 = collectingTimingConfig.constraints;
                if (str3 == null) {
                    return true;
                }
                collectingTimingConfig.LIZ = new JSONObject(str3);
            }
            JSONObject jSONObject = collectingTimingConfig.LIZ;
            if (jSONObject == null) {
                return true;
            }
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObject.opt(next);
                if (!Intrinsics.LJI(c09sr.LIZLLL(next), objOpt != null ? objOpt.toString() : null)) {
                    return false;
                }
            }
            return true;
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
            return false;
        }
    }

    public static /* synthetic */ SmartDataCollectorServiceImpl LJFF() {
        SmartDataCollectorServiceImpl smartDataCollectorServiceImpl;
        SmartDataCollectorServiceImpl smartDataCollectorServiceImpl2 = LIZLLL;
        if (smartDataCollectorServiceImpl2 != null) {
            return smartDataCollectorServiceImpl2;
        }
        synchronized (SmartDataCollectorServiceImpl.class) {
            smartDataCollectorServiceImpl = LIZLLL;
            if (smartDataCollectorServiceImpl == null) {
                smartDataCollectorServiceImpl = new SmartDataCollectorServiceImpl();
                LIZLLL = smartDataCollectorServiceImpl;
            }
        }
        return smartDataCollectorServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartDataCollectorService
    public final void LIZ(String str, 0Bd7 r12) {
        C0J2F c0j2f;
        SmartSceneConfig smartSceneConfig;
        CollectingTimingConfig collectTiming;
        JSONObject jSONObjectLIZJ;
        Aweme awemeLIZ;
        if (C97230IpN.LIZ() && (c0j2f = (C0J2F) ((ConcurrentHashMap) this.LIZIZ).get(str)) != null && (collectTiming = (smartSceneConfig = c0j2f.LIZ).getCollectTiming()) != null && 03BK.Default.nextFloat() < collectTiming.sampleRate) {
            try {
                String inputFeatureSetName = smartSceneConfig.getInputFeatureSetName();
                if (inputFeatureSetName == null || (jSONObjectLIZJ = C88780Ibk.LIZJ(inputFeatureSetName, r12, str)) == null) {
                    return;
                }
                if (smartSceneConfig.getRemoveZero()) {
                    JSONObject jSONObject = new JSONObject();
                    Iterator<String> itKeys = jSONObjectLIZJ.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object objOpt = jSONObjectLIZJ.opt(next);
                        if (!(objOpt instanceof Number) || ((Number) objOpt).floatValue() != 0.0f) {
                            jSONObject.put(next, objOpt);
                        }
                    }
                    jSONObjectLIZJ = jSONObject;
                }
                JSONObject jSONObjectPut = new JSONObject().put("project_id", str);
                String aid = r12.LIZIZ;
                if (aid == null && ((awemeLIZ = C352309Wx.LIZ(r12)) == null || (aid = awemeLIZ.getAid()) == null)) {
                    aid = "";
                }
                JSONObject jSONObjectPut2 = jSONObjectPut.put("run_key", aid).put("features", 00fM.I3(jSONObjectLIZJ));
                c0j2f.LIZIZ.add(new 0W7r(smartSceneConfig.getCollectUploadInterval(), jSONObjectPut2));
                if (c0j2f.LIZIZ.size() > c0j2f.LIZJ) {
                    c0j2f.LIZIZ.removeFirst();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" collectTrainingData reportJson:");
                sbLIZ.append(jSONObjectPut2);
                02y4.LIZIZ(sbLIZ);
            } catch (Throwable th) {
                0VV1.LIZ(th, (String) null, 6);
            }
        }
    }

    public final void LIZIZ(String str, C09SR c09sr) {
        if (c09sr == null) {
            return;
        }
        if (Intrinsics.LJI(str, "play_first_frame") || Intrinsics.LJI(str, "play_stop")) {
            for (Map.Entry entry : ((ConcurrentHashMap) this.LIZIZ).entrySet()) {
                CollectingTimingConfig collectTiming = ((C0J2F) entry.getValue()).LIZ.getCollectTiming();
                ArrayList arrayList = null;
                String str2 = collectTiming != null ? collectTiming.eventName : null;
                CollectingTimingConfig uploadTiming = ((C0J2F) entry.getValue()).LIZ.getUploadTiming();
                String str3 = uploadTiming != null ? uploadTiming.eventName : null;
                List uploadTimingList = ((C0J2F) entry.getValue()).LIZ.getUploadTimingList();
                if (uploadTimingList != null) {
                    arrayList = new ArrayList();
                    Iterator it2 = uploadTimingList.iterator();
                    while (it2.hasNext()) {
                        String str4 = ((CollectingTimingConfig) it2.next()).eventName;
                        if (str4 != null) {
                            arrayList.add(str4);
                        }
                    }
                }
                String str5 = (String) entry.getKey();
                if (Intrinsics.LJI(str3, str) || ((arrayList != null && arrayList.contains(str)) || Intrinsics.LJI(str2, str))) {
                    0Bd7 r1 = new 0Bd7(0);
                    r1.LJIIIIZZ = C09jH.LIZ(c09sr);
                    r1.LIZJ = c09sr.LIZLLL("enter_type");
                    if (Intrinsics.LJI(str3, str) || (arrayList != null && arrayList.contains(str))) {
                        LIZJ(str5, r1);
                    }
                    if (Intrinsics.LJI(str2, str)) {
                        LIZ(str5, r1);
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartDataCollectorService
    public final void LIZJ(String str, 0Bd7 r10) {
        C0J2F c0j2f;
        String outputFeatureSetName;
        JSONObject jSONObjectLIZJ;
        if (!C97230IpN.LIZ() || (c0j2f = (C0J2F) ((ConcurrentHashMap) this.LIZIZ).get(str)) == null || c0j2f.LIZIZ.isEmpty()) {
            return;
        }
        try {
            ArrayList arrayList = new ArrayList();
            Iterator<0W7r> it2 = c0j2f.LIZIZ.iterator();
            while (it2.hasNext()) {
                0W7r next = it2.next();
                if (next.LIZIZ <= 0) {
                    arrayList.add(next);
                }
                next.LIZIZ--;
            }
            if (!(!arrayList.isEmpty()) || (outputFeatureSetName = c0j2f.LIZ.getOutputFeatureSetName()) == null || (jSONObjectLIZJ = C88780Ibk.LIZJ(outputFeatureSetName, r10, str)) == null) {
                return;
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                0W7r r3 = (0W7r) it3.next();
                r3.LIZ.put("real", 00fM.I3(jSONObjectLIZJ));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" labelAndUploadForTraining reportJson:");
                sbLIZ.append(r3.LIZ);
                02y4.LIZIZ(sbLIZ);
                047M.LJIJI("on_device_ml_feature_house_label", r3.LIZ);
            }
            c0j2f.LIZIZ.removeAll(03SI.LLILII(arrayList));
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
        }
    }

    public final void LIZLLL(String str, SmartSceneConfig smartSceneConfig) {
        String outputFeatureSetName;
        CollectingTimingConfig collectTiming;
        String str2;
        CollectingTimingConfig uploadTiming;
        if (C97230IpN.LIZ() && !((ConcurrentHashMap) this.LIZIZ).containsKey(str)) {
            String inputFeatureSetName = smartSceneConfig.getInputFeatureSetName();
            if (inputFeatureSetName == null || inputFeatureSetName.length() == 0 || (outputFeatureSetName = smartSceneConfig.getOutputFeatureSetName()) == null || outputFeatureSetName.length() == 0 || (collectTiming = smartSceneConfig.getCollectTiming()) == null || (str2 = collectTiming.eventName) == null) {
                return;
            }
            List uploadTimingList = smartSceneConfig.getUploadTimingList();
            if ((uploadTimingList == null || uploadTimingList.isEmpty()) && ((uploadTiming = smartSceneConfig.getUploadTiming()) == null || uploadTiming.eventName == null)) {
                return;
            }
            this.LIZJ.add(str2);
            CopyOnWriteArraySet<String> copyOnWriteArraySet = this.LIZJ;
            CollectingTimingConfig uploadTiming2 = smartSceneConfig.getUploadTiming();
            copyOnWriteArraySet.add(uploadTiming2 != null ? uploadTiming2.eventName : null);
            List uploadTimingList2 = smartSceneConfig.getUploadTimingList();
            if (uploadTimingList2 != null) {
                Iterator it2 = uploadTimingList2.iterator();
                while (it2.hasNext()) {
                    this.LIZJ.add(((CollectingTimingConfig) it2.next()).eventName);
                }
            }
            FeatureServiceManager.Companion.getClass();
            C049X.LIZ().addAppLogListener(this);
            ((ConcurrentHashMap) this.LIZIZ).put(str, new C0J2F(smartSceneConfig));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addDataCollectingTask ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // X.C049A
    public final Set<String> events() {
        return this.LIZJ;
    }

    @Override // X.C049A
    public final void handleAppLogEvent(String str, C09SR c09sr) {
        List uploadTimingList;
        List uploadTimingList2;
        if (this.LIZJ.contains(str)) {
            for (Map.Entry entry : ((ConcurrentHashMap) this.LIZIZ).entrySet()) {
                SmartSceneConfig smartSceneConfig = ((C0J2F) entry.getValue()).LIZ;
                String str2 = (String) entry.getKey();
                if (((Boolean) 1F0P.LIZ.getValue()).booleanValue()) {
                    CollectingTimingConfig collectTiming = smartSceneConfig.getCollectTiming();
                    if (collectTiming != null) {
                        if (LJ(str, c09sr, collectTiming)) {
                            LIZ(str2, new 0Bd7(0));
                        }
                        if (smartSceneConfig.getUploadTiming() != null || ((uploadTimingList = smartSceneConfig.getUploadTimingList()) != null && !uploadTimingList.isEmpty())) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(smartSceneConfig.getUploadTiming());
                            03FD uploadTimingList3 = smartSceneConfig.getUploadTimingList();
                            if (uploadTimingList3 == null) {
                                uploadTimingList3 = 03FD.INSTANCE;
                            }
                            arrayList.addAll(uploadTimingList3);
                            Iterator it2 = 03SI.LJJJLL(arrayList).iterator();
                            while (it2.hasNext()) {
                                if (LJ(str, c09sr, (CollectingTimingConfig) it2.next())) {
                                    LIZJ(str2, new 0Bd7(0));
                                }
                            }
                        }
                    }
                } else if (smartSceneConfig.getUploadTiming() != null || ((uploadTimingList2 = smartSceneConfig.getUploadTimingList()) != null && !uploadTimingList2.isEmpty())) {
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(smartSceneConfig.getUploadTiming());
                    03FD uploadTimingList4 = smartSceneConfig.getUploadTimingList();
                    if (uploadTimingList4 == null) {
                        uploadTimingList4 = 03FD.INSTANCE;
                    }
                    arrayList2.addAll(uploadTimingList4);
                    Iterator it3 = 03SI.LJJJLL(arrayList2).iterator();
                    while (it3.hasNext()) {
                        if (LJ(str, c09sr, (CollectingTimingConfig) it3.next())) {
                            LIZJ(str2, new 0Bd7(0));
                        }
                    }
                    CollectingTimingConfig collectTiming2 = smartSceneConfig.getCollectTiming();
                    if (collectTiming2 != null && LJ(str, c09sr, collectTiming2)) {
                        LIZ(str2, new 0Bd7(0));
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartDataCollectorService
    public final void init() {
        Map<String, SmartSceneConfig> mapLIZJ;
        if (C97230IpN.LIZ() && !(!((ConcurrentHashMap) this.LIZIZ).isEmpty())) {
            try {
                ClientAIConfigCenter.LIZ.getClass();
                ClientAIConfigCenter clientAIConfigCenterLIZ = C63870AoH.LIZ();
                if (clientAIConfigCenterLIZ == null || (mapLIZJ = clientAIConfigCenterLIZ.LIZJ()) == null || mapLIZJ.isEmpty()) {
                    return;
                }
                for (Map.Entry<String, SmartSceneConfig> entry : mapLIZJ.entrySet()) {
                    LIZLLL(entry.getKey(), entry.getValue());
                }
                if (((ConcurrentHashMap) this.LIZIZ).isEmpty()) {
                    return;
                }
                MLCommonService.Companion.getClass();
                IMLCommonService iMLCommonService = C131804jD.LIZ;
                iMLCommonService.addCommonEventListener("play_first_frame", this);
                iMLCommonService.addCommonEventListener("play_stop", this);
            } catch (Throwable th) {
                0VV1.LIZ(th, (String) null, 6);
            }
        }
    }
}
