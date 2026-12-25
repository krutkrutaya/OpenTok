package com.ss.android.ugc.aweme.ml.feature;

import X.00fM;
import X.02y4;
import X.03BK;
import X.03SI;
import X.047M;
import X.049A;
import X.049X;
import X.04jD;
import X.06qH;
import X.07TG;
import X.09SR;
import X.09Wr;
import X.09jH;
import X.0ARM;
import X.0Bd7;
import X.0Ibk;
import X.0IpS;
import X.0IpT;
import X.0NQC;
import X.0VV1;
import X.0Ylh;
import X.1Q1q;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.ab.OneSmartDataTrackConfig;
import com.ss.android.ugc.aweme.ml.ab.SmartDataTrackConfig;
import com.ss.android.ugc.aweme.ml.ab.TriggerEventInfo;
import com.ss.android.ugc.aweme.ml.api.IMLDataCenterService;
import com.ss.android.ugc.aweme.ml.api.MLCommonService;
import com.ss.android.ugc.aweme.ml.api.MLDataCenterService;
import com.ss.android.ugc.aweme.ml.api.SmartDataTrackerService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SmartDataTrackerServiceImpl extends SmartDataTrackerService implements 06qH, 049A {
    public static volatile /* synthetic */ SmartDataTrackerServiceImpl LJIIJ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public final Map<String, 1Q1q> LIZIZ = new ConcurrentHashMap();
    public final HashSet<String> LJIIIZ = new HashSet<>();

    public static void LIZJ(0Bd7 r7, 1Q1q r8) {
        09Wr r4 = r8.LJI;
        if (r4 == null || r8.LIZLLL.isEmpty()) {
            return;
        }
        try {
            ArrayList arrayList = new ArrayList();
            Iterator it = r8.LIZLLL.iterator();
            while (it.hasNext()) {
                TrackerMonitorData trackerMonitorData = (TrackerMonitorData) it.next();
                int i = trackerMonitorData.waitNextRealCnt - 1;
                trackerMonitorData.waitNextRealCnt = i;
                if (i <= 0) {
                    arrayList.add(trackerMonitorData);
                }
            }
            if (!arrayList.isEmpty()) {
                HashMap map = new HashMap(128);
                if (r7 != null) {
                    r7.LIZLLL = true;
                }
                0Ibk.LIZIZ(r4, r7);
                0Ylh.LIZ(map, r7 != null ? r7.LJ : null);
                JSONObject jSONObject = new JSONObject(map);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    TrackerMonitorData trackerMonitorData2 = (TrackerMonitorData) it2.next();
                    JSONObject jSONObject2 = trackerMonitorData2.jsonData;
                    if (jSONObject2 != null) {
                        jSONObject.put("seq_tail", trackerMonitorData2.LIZ ? 1 : 0);
                        jSONObject2.put("real", 00fM.I3(jSONObject));
                        047M.LJIJI("ml_track_data_rpt", jSONObject2);
                    }
                }
                r8.LIZLLL.removeAll(03SI.LLILII(arrayList));
                SmartDataTrackerService.Companion.getClass();
            }
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
        }
    }

    public static /* synthetic */ SmartDataTrackerServiceImpl LIZLLL() {
        SmartDataTrackerServiceImpl smartDataTrackerServiceImpl;
        SmartDataTrackerServiceImpl smartDataTrackerServiceImpl2 = LJIIJ;
        if (smartDataTrackerServiceImpl2 != null) {
            return smartDataTrackerServiceImpl2;
        }
        synchronized (SmartDataTrackerServiceImpl.class) {
            smartDataTrackerServiceImpl = LJIIJ;
            if (smartDataTrackerServiceImpl == null) {
                smartDataTrackerServiceImpl = new SmartDataTrackerServiceImpl();
                LJIIJ = smartDataTrackerServiceImpl;
            }
        }
        return smartDataTrackerServiceImpl;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0Bd7 r8, X.1Q1q r9) {
        /*
            r7 = this;
            X.09Wr r1 = r9.LJFF
            if (r1 != 0) goto L5
            return
        L5:
            r2 = 0
            java.lang.String r6 = ""
            if (r8 == 0) goto L1a
            java.lang.String r3 = r8.LIZIZ     // Catch: java.lang.Throwable -> Lba
            if (r3 != 0) goto L1d
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = X.09Wx.LIZ(r8)     // Catch: java.lang.Throwable -> Lba
            if (r0 == 0) goto L1a
            java.lang.String r3 = r0.getAid()     // Catch: java.lang.Throwable -> Lba
            if (r3 != 0) goto L1b
        L1a:
            r3 = r6
        L1b:
            if (r8 == 0) goto L22
        L1d:
            java.lang.String r0 = r8.LIZJ     // Catch: java.lang.Throwable -> Lba
            if (r0 == 0) goto L22
            r6 = r0
        L22:
            java.util.HashMap r5 = new java.util.HashMap     // Catch: java.lang.Throwable -> Lba
            r0 = 128(0x80, float:1.8E-43)
            r5.<init>(r0)     // Catch: java.lang.Throwable -> Lba
            if (r8 == 0) goto L2e
            r0 = 1
            r8.LIZLLL = r0     // Catch: java.lang.Throwable -> Lba
        L2e:
            X.0Ibk.LIZIZ(r1, r8)     // Catch: java.lang.Throwable -> Lba
            if (r8 == 0) goto L34
            goto L36
        L34:
            r0 = r2
            goto L38
        L36:
            java.util.Map r0 = r8.LJ     // Catch: java.lang.Throwable -> Lba
        L38:
            X.0Ylh.LIZ(r5, r0)     // Catch: java.lang.Throwable -> Lba
            com.ss.android.ugc.aweme.ml.ab.OneSmartDataTrackConfig r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> Lba
            boolean r0 = r0.getZipZero()     // Catch: java.lang.Throwable -> Lba
            if (r0 == 0) goto L46
            X.0Ylh.LIZIZ(r5)     // Catch: java.lang.Throwable -> Lba
        L46:
            org.json.JSONObject r4 = new org.json.JSONObject     // Catch: java.lang.Throwable -> Lba
            r4.<init>()     // Catch: java.lang.Throwable -> Lba
            java.lang.String r1 = "scene"
            java.lang.String r0 = r9.LIZ     // Catch: java.lang.Throwable -> Lba
            r4.put(r1, r0)     // Catch: java.lang.Throwable -> Lba
            java.lang.String r1 = "track_type"
            com.ss.android.ugc.aweme.ml.ab.OneSmartDataTrackConfig r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> Lba
            int r0 = r0.getTrackType()     // Catch: java.lang.Throwable -> Lba
            r4.put(r1, r0)     // Catch: java.lang.Throwable -> Lba
            java.lang.String r0 = "enter_type"
            r4.put(r0, r6)     // Catch: java.lang.Throwable -> Lba
            java.lang.String r0 = "run_key"
            r4.put(r0, r3)     // Catch: java.lang.Throwable -> Lba
            java.lang.String r1 = "predict"
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Throwable -> Lba
            r0.<init>(r5)     // Catch: java.lang.Throwable -> Lba
            java.lang.String r0 = X.00fM.I3(r0)     // Catch: java.lang.Throwable -> Lba
            r4.put(r1, r0)     // Catch: java.lang.Throwable -> Lba
            java.lang.String r1 = "run_count"
            int r0 = r9.LIZJ     // Catch: java.lang.Throwable -> Lba
            r4.put(r1, r0)     // Catch: java.lang.Throwable -> Lba
            java.util.LinkedList r0 = r9.LIZLLL     // Catch: java.lang.Throwable -> Lba
            int r1 = r0.size()     // Catch: java.lang.Throwable -> Lba
            int r0 = r9.LJ     // Catch: java.lang.Throwable -> Lba
            if (r1 <= r0) goto L8c
            java.util.LinkedList r0 = r9.LIZLLL     // Catch: java.lang.Throwable -> Lba
            r0.removeFirst()     // Catch: java.lang.Throwable -> Lba
        L8c:
            com.ss.android.ugc.aweme.ml.feature.SmartDataTrackerServiceImpl$TrackerMonitorData r1 = new com.ss.android.ugc.aweme.ml.feature.SmartDataTrackerServiceImpl$TrackerMonitorData     // Catch: java.lang.Throwable -> Lba
            r1.<init>()     // Catch: java.lang.Throwable -> Lba
            r1.key = r3     // Catch: java.lang.Throwable -> Lba
            r1.jsonData = r4     // Catch: java.lang.Throwable -> Lba
            com.ss.android.ugc.aweme.ml.ab.OneSmartDataTrackConfig r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> Lba
            int r0 = r0.getNextRealCnt()     // Catch: java.lang.Throwable -> Lba
            r1.waitNextRealCnt = r0     // Catch: java.lang.Throwable -> Lba
            java.util.LinkedList r0 = r9.LIZLLL     // Catch: java.lang.Throwable -> Lba
            r0.addLast(r1)     // Catch: java.lang.Throwable -> Lba
            X.0B5g r0 = com.ss.android.ugc.aweme.ml.api.SmartDataTrackerService.Companion     // Catch: java.lang.Throwable -> Lba
            r0.getClass()     // Catch: java.lang.Throwable -> Lba
            com.ss.android.ugc.aweme.ml.ab.OneSmartDataTrackConfig r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> Lba
            int r1 = r0.getTrackType()     // Catch: java.lang.Throwable -> Lba
            r0 = 105(0x69, float:1.47E-43)
            if (r1 != r0) goto Lbf
            X.1Q08 r0 = new X.1Q08     // Catch: java.lang.Throwable -> Lba
            r0.<init>(r7)     // Catch: java.lang.Throwable -> Lba
            X.0ARM.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lba
            return
        Lba:
            r1 = move-exception
            r0 = 4
            X.0VV1.LIZ(r1, r2, r0)
        Lbf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ml.feature.SmartDataTrackerServiceImpl.LIZ(X.0Bd7, X.1Q1q):void");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LIZIZ(String str, 09SR r10) {
        Aweme awemeLIZ;
        User author;
        Aweme awemeLIZ2;
        SmartDataTrackerService.Companion.getClass();
        if (SmartDataTrackerService.debug) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onEvent type:");
            sbLIZ.append(str);
            sbLIZ.append(" aweme:");
            String nickname = null;
            sbLIZ.append((r10 == null || (awemeLIZ2 = 09jH.LIZ(r10)) == null) ? null : awemeLIZ2.getAid());
            sbLIZ.append('-');
            if (r10 != null && (awemeLIZ = 09jH.LIZ(r10)) != null && (author = awemeLIZ.getAuthor()) != null) {
                nickname = author.getNickname();
            }
            sbLIZ.append(nickname);
            02y4.LIZIZ(sbLIZ);
        }
        if (r10 == null) {
        }
        switch (str.hashCode()) {
            case -1877535187:
                if (str.equals("play_stop")) {
                    for (Map.Entry entry : ((ConcurrentHashMap) this.LIZIZ).entrySet()) {
                        OneSmartDataTrackConfig oneSmartDataTrackConfig = ((1Q1q) entry.getValue()).LIZIZ;
                        String str2 = (String) entry.getKey();
                        if (oneSmartDataTrackConfig.getRealTriggerType() == 103) {
                            0Bd7 r1 = new 0Bd7(0);
                            r1.LJIIIIZZ = 09jH.LIZ(r10);
                            r1.LIZJ = r10.LIZLLL("enterType");
                            onSceneRealCheckAndReport(str2, r1);
                        }
                        if (oneSmartDataTrackConfig.getTrackType() == 103) {
                            0Bd7 r12 = new 0Bd7(0);
                            r12.LJIIIIZZ = 09jH.LIZ(r10);
                            r12.LIZJ = r10.LIZLLL("enterType");
                            onScenePredictCheckOrRun(str2, r12);
                        }
                    }
                    break;
                }
                break;
            case -1704536429:
                if (str.equals("play_first_frame")) {
                    for (Map.Entry entry2 : ((ConcurrentHashMap) this.LIZIZ).entrySet()) {
                        OneSmartDataTrackConfig oneSmartDataTrackConfig2 = ((1Q1q) entry2.getValue()).LIZIZ;
                        String str3 = (String) entry2.getKey();
                        if (oneSmartDataTrackConfig2.getRealTriggerType() == 102) {
                            0Bd7 r13 = new 0Bd7(0);
                            r13.LJIIIIZZ = 09jH.LIZ(r10);
                            r13.LIZJ = r10.LIZLLL("enterType");
                            onSceneRealCheckAndReport(str3, r13);
                        }
                        if (oneSmartDataTrackConfig2.getTrackType() == 102) {
                            0Bd7 r14 = new 0Bd7(0);
                            r14.LJIIIIZZ = 09jH.LIZ(r10);
                            r14.LIZJ = r10.LIZLLL("enterType");
                            onScenePredictCheckOrRun(str3, r14);
                        }
                    }
                    break;
                }
                break;
            case 1168529143:
                if (str.equals("play_call_playtime")) {
                    for (Map.Entry entry3 : ((ConcurrentHashMap) this.LIZIZ).entrySet()) {
                        OneSmartDataTrackConfig oneSmartDataTrackConfig3 = ((1Q1q) entry3.getValue()).LIZIZ;
                        String str4 = (String) entry3.getKey();
                        if (oneSmartDataTrackConfig3.getRealTriggerType() == 101) {
                            0Bd7 r15 = new 0Bd7(0);
                            r15.LJIIIIZZ = 09jH.LIZ(r10);
                            r15.LIZJ = r10.LIZLLL("enterType");
                            onSceneRealCheckAndReport(str4, r15);
                        }
                        if (oneSmartDataTrackConfig3.getTrackType() == 101) {
                            0Bd7 r16 = new 0Bd7(0);
                            r16.LJIIIIZZ = 09jH.LIZ(r10);
                            r16.LIZJ = r10.LIZLLL("enterType");
                            onScenePredictCheckOrRun(str4, r16);
                        }
                    }
                    break;
                }
                break;
            case 1274399484:
                if (str.equals("play_prepare")) {
                    for (Map.Entry entry4 : ((ConcurrentHashMap) this.LIZIZ).entrySet()) {
                        OneSmartDataTrackConfig oneSmartDataTrackConfig4 = ((1Q1q) entry4.getValue()).LIZIZ;
                        String str5 = (String) entry4.getKey();
                        if (oneSmartDataTrackConfig4.getRealTriggerType() == 100) {
                            0Bd7 r17 = new 0Bd7(0);
                            r17.LJIIIIZZ = 09jH.LIZ(r10);
                            r17.LIZJ = r10.LIZLLL("enterType");
                            onSceneRealCheckAndReport(str5, r17);
                        }
                        if (oneSmartDataTrackConfig4.getTrackType() == 100) {
                            0Bd7 r18 = new 0Bd7(0);
                            r18.LJIIIIZZ = 09jH.LIZ(r10);
                            r18.LIZJ = r10.LIZLLL("enterType");
                            onScenePredictCheckOrRun(str5, r18);
                        }
                    }
                    break;
                }
                break;
            case 1643886219:
                if (str.equals("before_recommend_load_more")) {
                    for (Map.Entry entry5 : ((ConcurrentHashMap) this.LIZIZ).entrySet()) {
                        OneSmartDataTrackConfig oneSmartDataTrackConfig5 = ((1Q1q) entry5.getValue()).LIZIZ;
                        String str6 = (String) entry5.getKey();
                        if (oneSmartDataTrackConfig5.getRealTriggerType() == 105) {
                            0Bd7 r19 = new 0Bd7(0);
                            r19.LIZJ = r10.LIZLLL("enterType");
                            onSceneRealCheckAndReport(str6, r19);
                        }
                        if (oneSmartDataTrackConfig5.getTrackType() == 105) {
                            0Bd7 r110 = new 0Bd7(0);
                            r110.LIZJ = r10.LIZLLL("enterType");
                            onScenePredictCheckOrRun(str6, r110);
                        }
                    }
                    break;
                }
                break;
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartDataTrackerService, com.ss.android.ugc.aweme.ml.api.ISmartDataTrackerService
    public final void checkAndInit() {
        List configList;
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        SmartDataTrackerService.Companion.getClass();
        if (SmartDataTrackerService.debug) {
            System.currentTimeMillis();
        }
        if (!0IpS.LIZ) {
            0IpS.LIZIZ = (SmartDataTrackConfig) m.LJIIIZ().LJIJI(SmartDataTrackConfig.class, (Object) null, "smart_data_track_config_v2", true);
            0IpS.LIZ = true;
        }
        SmartDataTrackConfig smartDataTrackConfig = 0IpS.LIZIZ;
        if (smartDataTrackConfig != null && (configList = smartDataTrackConfig.getConfigList()) != null) {
            Iterator it = configList.iterator();
            while (it.hasNext()) {
                configOneNewTrack((OneSmartDataTrackConfig) it.next());
            }
        }
        0ARM.LIZIZ(new 0IpT(this));
        SmartDataTrackerService.Companion.getClass();
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartDataTrackerService, com.ss.android.ugc.aweme.ml.api.ISmartDataTrackerService
    public final void configOneNewTrack(OneSmartDataTrackConfig oneSmartDataTrackConfig) {
        String scene;
        String str;
        SmartDataTrackerService.Companion.getClass();
        if (oneSmartDataTrackConfig == null || (scene = oneSmartDataTrackConfig.getScene()) == null || ((ConcurrentHashMap) this.LIZIZ).containsKey(scene)) {
            return;
        }
        1Q1q r2 = new 1Q1q(scene, oneSmartDataTrackConfig);
        ((ConcurrentHashMap) this.LIZIZ).put(scene, r2);
        MLDataCenterService.Companion.getClass();
        IMLDataCenterService iMLDataCenterService = 07TG.LIZ;
        iMLDataCenterService.addSceneModelConfig(r2.LJFF);
        iMLDataCenterService.addSceneModelConfig(r2.LJI);
        TriggerEventInfo triggerEventInfo = oneSmartDataTrackConfig.getTriggerEventInfo();
        if ((triggerEventInfo != null ? triggerEventInfo.eventName : null) != null && (oneSmartDataTrackConfig.getTrackType() == 200 || oneSmartDataTrackConfig.getRealTriggerType() == 200)) {
            TriggerEventInfo triggerEventInfo2 = oneSmartDataTrackConfig.getTriggerEventInfo();
            if (triggerEventInfo2 != null && (str = triggerEventInfo2.eventName) != null) {
                this.LJIIIZ.add(str);
            }
            if (!this.LJIIIIZZ) {
                this.LJIIIIZZ = true;
                FeatureServiceManager.Companion.getClass();
                049X.LIZ().addAppLogListener(this);
            }
        }
        if (!this.LIZLLL && (oneSmartDataTrackConfig.getTrackType() == 100 || oneSmartDataTrackConfig.getRealTriggerType() == 100)) {
            this.LIZLLL = true;
            MLCommonService.Companion.getClass();
            04jD.LIZ.addCommonEventListener("play_prepare", this);
        }
        if (!this.LJ && (oneSmartDataTrackConfig.getTrackType() == 102 || oneSmartDataTrackConfig.getRealTriggerType() == 102)) {
            this.LJ = true;
            MLCommonService.Companion.getClass();
            04jD.LIZ.addCommonEventListener("play_first_frame", this);
        }
        if (!this.LJFF && (oneSmartDataTrackConfig.getTrackType() == 101 || oneSmartDataTrackConfig.getRealTriggerType() == 101)) {
            this.LJFF = true;
            MLCommonService.Companion.getClass();
            04jD.LIZ.addCommonEventListener("play_call_playtime", this);
        }
        if (!this.LJI && (oneSmartDataTrackConfig.getTrackType() == 103 || oneSmartDataTrackConfig.getRealTriggerType() == 103)) {
            this.LJI = true;
            MLCommonService.Companion.getClass();
            04jD.LIZ.addCommonEventListener("play_stop", this);
        }
        if (this.LJII) {
            return;
        }
        if (oneSmartDataTrackConfig.getTrackType() == 105 || oneSmartDataTrackConfig.getRealTriggerType() == 105) {
            this.LJII = true;
            MLCommonService.Companion.getClass();
            04jD.LIZ.addCommonEventListener("before_recommend_load_more", this);
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartDataTrackerService, com.ss.android.ugc.aweme.ml.api.ISmartDataTrackerService
    public final boolean enable(String str) {
        return str != null && ((ConcurrentHashMap) this.LIZIZ).containsKey(str);
    }

    public final Set<String> events() {
        return this.LJIIIZ;
    }

    public final void handleAppLogEvent(String str, 09SR r9) {
        OneSmartDataTrackConfig oneSmartDataTrackConfig;
        TriggerEventInfo triggerEventInfo;
        String str2;
        if (this.LIZJ && this.LJIIIZ.contains(str)) {
            for (String str3 : ((ConcurrentHashMap) this.LIZIZ).keySet()) {
                1Q1q r0 = (1Q1q) ((ConcurrentHashMap) this.LIZIZ).get(str3);
                if (r0 != null && (oneSmartDataTrackConfig = r0.LIZIZ) != null && (triggerEventInfo = oneSmartDataTrackConfig.getTriggerEventInfo()) != null && (str2 = triggerEventInfo.eventName) != null && Intrinsics.LJI(str2, str)) {
                    String str4 = triggerEventInfo.paramName;
                    Object obj = triggerEventInfo.paramValue;
                    if (str4 == null || str4.length() == 0 || obj == null || Intrinsics.LJI(r9.LIZ(str4), obj)) {
                        if (oneSmartDataTrackConfig.getTrackType() == 200) {
                            onScenePredictCheckOrRun(str3, new 0Bd7(0));
                        }
                        if (oneSmartDataTrackConfig.getRealTriggerType() == 200) {
                            onSceneRealCheckAndReport(str3, new 0Bd7(0));
                        }
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartDataTrackerService, com.ss.android.ugc.aweme.ml.api.ISmartDataTrackerService
    public final void onScenePredictCheckOrRun(String str, 0Bd7 r5) {
        if (r5 == null || str == null) {
            return;
        }
        try {
            1Q1q r2 = (1Q1q) ((ConcurrentHashMap) this.LIZIZ).get(str);
            if (r2 == null) {
                return;
            }
            r2.LIZJ++;
            if (03BK.Default.nextFloat() >= r2.LIZIZ.getReportRate()) {
                return;
            }
            LIZ(r5, r2);
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartDataTrackerService, com.ss.android.ugc.aweme.ml.api.ISmartDataTrackerService
    public final void onSceneRealCheckAndReport(String str, 0Bd7 r5) {
        if (r5 == null || str == null) {
            return;
        }
        try {
            1Q1q r0 = (1Q1q) ((ConcurrentHashMap) this.LIZIZ).get(str);
            if (r0 == null) {
                return;
            }
            LIZJ(r5, r0);
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartDataTrackerService
    public final void putExtData(String str, String str2, String str3, Object obj) {
        1Q1q r1;
        if (str == null || (r1 = (1Q1q) ((ConcurrentHashMap) this.LIZIZ).get(str)) == null || r1.LIZLLL.isEmpty()) {
            return;
        }
        0ARM.LIZIZ(new 0NQC(r1, str2, str3, obj));
    }
}
