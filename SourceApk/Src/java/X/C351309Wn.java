package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.ab.OneSmartDataTrackConfig;
import com.ss.android.ugc.aweme.ml.api.ISmartDataTrackerService;
import com.ss.android.ugc.aweme.ml.api.SmartDataCollectorService;
import com.ss.android.ugc.aweme.ml.api.SmartDataTrackerService;
import com.ss.android.ugc.aweme.ml.infra.CollectingTimingConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.09Wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C351309Wn extends C09SD {
    public final String LIZIZ;
    public AbstractC352209Ww LIZJ;
    public 09Oc LIZLLL;
    public OneSmartDataTrackConfig LJ;
    public String LJFF;
    public 0Frr LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;

    public C351309Wn(String str) {
        super(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ml#");
        sbLIZ.append(str);
        this.LIZIZ = 02y4.LIZIZ(sbLIZ);
    }

    public final int LIZIZ(0Bd7 r9) {
        C351709Wr c351709Wr;
        List<String> listLJ;
        SmartSceneConfig smartSceneConfigLIZJ;
        CollectingTimingConfig uploadTiming;
        SmartSceneConfig smartSceneConfig;
        CollectingTimingConfig collectTiming;
        OneSmartDataTrackConfig oneSmartDataTrackConfig = this.LJ;
        if (oneSmartDataTrackConfig != null) {
            SmartDataTrackerService.Companion.getClass();
            ISmartDataTrackerService iSmartDataTrackerService = C72510B5h.LIZ;
            if (iSmartDataTrackerService.enable(oneSmartDataTrackConfig.getScene())) {
                if (oneSmartDataTrackConfig.getTrackType() == 0) {
                    String scene = oneSmartDataTrackConfig.getScene();
                    0Bd7 r0 = new 0Bd7(0);
                    C352309Wx.LIZLLL(r0, r9);
                    iSmartDataTrackerService.onScenePredictCheckOrRun(scene, r0);
                }
                if (oneSmartDataTrackConfig.getRealTriggerType() == 0) {
                    String scene2 = oneSmartDataTrackConfig.getScene();
                    0Bd7 r02 = new 0Bd7(0);
                    C352309Wx.LIZLLL(r02, r9);
                    iSmartDataTrackerService.onSceneRealCheckAndReport(scene2, r02);
                }
            }
        }
        C351709Wr c351709Wr2 = this.config;
        if (Intrinsics.LJI((c351709Wr2 == null || (smartSceneConfig = c351709Wr2.LIZIZ) == null || (collectTiming = smartSceneConfig.getCollectTiming()) == null) ? null : collectTiming.eventName, "client_ai_scene_predict")) {
            SmartDataCollectorService.LIZ.getClass();
            SmartDataCollectorService smartDataCollectorService = (SmartDataCollectorService) C97200IpK.LIZIZ.getValue();
            if (smartDataCollectorService != null) {
                String str = this.name;
                0Bd7 r03 = new 0Bd7(0);
                C352309Wx.LIZLLL(r03, r9);
                smartDataCollectorService.LIZ(str, r03);
            }
        }
        C351709Wr c351709Wr3 = this.config;
        if (Intrinsics.LJI((c351709Wr3 == null || (smartSceneConfigLIZJ = C352309Wx.LIZJ(c351709Wr3)) == null || (uploadTiming = smartSceneConfigLIZJ.getUploadTiming()) == null) ? null : uploadTiming.eventName, "client_ai_scene_predict") || ((c351709Wr = this.config) != null && (listLJ = C352309Wx.LJ(c351709Wr)) != null && listLJ.contains("client_ai_scene_predict"))) {
            SmartDataCollectorService.LIZ.getClass();
            SmartDataCollectorService smartDataCollectorService2 = (SmartDataCollectorService) C97200IpK.LIZIZ.getValue();
            if (smartDataCollectorService2 != null) {
                String str2 = this.name;
                0Bd7 r04 = new 0Bd7(0);
                C352309Wx.LIZLLL(r04, r9);
                smartDataCollectorService2.LIZJ(str2, r04);
            }
        }
        09Oc r3 = this.LIZLLL;
        if (r3 != null) {
            r3.LJ(0);
            r3.LJIIJ.LIZ = System.currentTimeMillis();
            r3.LJI++;
            r3.LJIIJJI.LIZ = System.currentTimeMillis();
        }
        String str3 = this.LJFF;
        if (str3 == null) {
            if (r9 != null) {
                r9.LIZLLL = false;
            }
            C88780Ibk.LIZIZ(this.config, r9);
        } else if (r9 != null) {
            JSONObject jSONObjectLIZJ = C88780Ibk.LIZJ(str3, r9, this.name);
            if (jSONObjectLIZJ == null) {
                09Oc r2 = this.LIZLLL;
                if (r2 != null) {
                    AbstractC352209Ww abstractC352209Ww = this.LIZJ;
                    if (abstractC352209Ww != null) {
                        r2.LIZLLL(-3, abstractC352209Ww);
                    }
                }
                return -3;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObjectLIZJ.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObjectLIZJ.opt(next);
                if ((objOpt instanceof Number) || (objOpt instanceof String) || (objOpt instanceof Boolean)) {
                    linkedHashMap.put(next, objOpt);
                } else {
                    linkedHashMap.put(next, null);
                }
            }
            r9.LIZIZ().putAll(linkedHashMap);
        }
        09Oc r05 = this.LIZLLL;
        if (r05 != null) {
            r05.LJIIJJI.LIZIZ = System.currentTimeMillis();
        }
        return 0;
    }

    public final void LIZJ(0Bd7 r7, 0Frr r8) {
        if (!C0BFB.LIZ || r7 == null) {
            return;
        }
        HashMap map = new HashMap();
        for (Map.Entry entry : r7.LIZIZ().entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (!(value instanceof Number) || ((Number) value).floatValue() != 0.0f) {
                if (value != null) {
                    map.put(key, value);
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" run data for debug");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Input: ");
        sbLIZ2.append(map);
        sbLIZ2.append(", output: ");
        sbLIZ2.append(r8);
        C0BFB.LIZJ(strLIZIZ, 02y4.LIZIZ(sbLIZ2), null);
    }

    public final void LIZLLL() {
        AbstractC352209Ww abstractC352209Ww = this.LIZJ;
        if (abstractC352209Ww != null) {
            if (!this.LJIIJJI || (this.LJIIIIZZ < 12 && !abstractC352209Ww.LJ())) {
                09Oc r1 = this.LIZLLL;
                if (r1 != null && !r1.LJII) {
                    r1.LJIIIZ.LIZ = System.currentTimeMillis();
                }
                synchronized (this) {
                    abstractC352209Ww.LJFF();
                }
                09Oc r12 = this.LIZLLL;
                if (r12 != null && !r12.LJII) {
                    r12.LJII = true;
                    r12.LJIIIZ.LIZIZ = System.currentTimeMillis();
                }
                this.LJIIJJI = true;
            }
        }
    }

    @Override // X.C09SD
    public final C09SR callExtMethod(String str, C09SR c09sr) {
        if (!Intrinsics.LJI(str, "getSmartRunner")) {
            return null;
        }
        C09SR c09sr2 = new C09SR();
        c09sr2.LJ(this.LIZJ, "result");
        return c09sr2;
    }

    @Override // X.C09SD
    public final boolean checkIfOffload() {
        AbstractC352209Ww abstractC352209Ww = this.LIZJ;
        if (abstractC352209Ww != null) {
            return abstractC352209Ww.LIZ();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x01b9  */
    @Override // X.C09SD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void configService(X.C351709Wr r20) {
        /*
            Method dump skipped, instructions count: 499
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C351309Wn.configService(X.09Wr):void");
    }

    @Override // X.C09SD
    public final void downloadModel(0D9N r2) {
        AbstractC352209Ww abstractC352209Ww = this.LIZJ;
        if (abstractC352209Ww != null) {
            abstractC352209Ww.LIZIZ(r2);
        }
    }

    @Override // X.C09SD
    public final boolean enable() {
        AbstractC352209Ww abstractC352209Ww = this.LIZJ;
        if (abstractC352209Ww != null) {
            return abstractC352209Ww.LIZJ();
        }
        return false;
    }

    @Override // X.C09SD
    public final boolean isEnvReady() {
        AbstractC352209Ww abstractC352209Ww = this.LIZJ;
        if (abstractC352209Ww != null) {
            return abstractC352209Ww.LJ();
        }
        return false;
    }

    @Override // X.C09SD
    public final 0Frr lastResult() {
        return this.LJI;
    }

    @Override // X.C09SD
    public final void preloadEnv() {
        if (enable()) {
            C0ARM.LIZIZ(new Runnable() { // from class: X.0BHE
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SmartCommonService@e90e.preloadEnv$1");
                    try {
                        this.LL.LIZLLL();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SmartCommonService@e90e.preloadEnv$1");
                    }
                    02xm.LIZIZ("SmartCommonService@e90e.preloadEnv$1");
                }
            });
        }
    }

    @Override // X.C09SD
    public final void releaseModel() {
        AbstractC352209Ww abstractC352209Ww = this.LIZJ;
        if (abstractC352209Ww != null) {
            abstractC352209Ww.LJII();
        }
    }

    @Override // X.C09SD
    public final void runAsyncDelay(long j, 0Bd7 r8, 0D9N r9) {
        AbstractC352209Ww abstractC352209Ww = this.LIZJ;
        if (abstractC352209Ww == null) {
            if (r9 != null) {
                r9.LIZ((0Frr) null);
                return;
            }
            return;
        }
        if (!abstractC352209Ww.LIZLLL()) {
            this.LJIIIIZZ++;
            if (C0BFB.LIZ) {
                String str = this.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("runAsyncDelay end, skip, base env not ready envNotReadyTimes:");
                sbLIZ.append(this.LJIIIIZZ);
                C0BFB.LIZJ(str, 02y4.LIZIZ(sbLIZ), null);
            }
            09Oc r0 = this.LIZLLL;
            if (r0 != null) {
                r0.LIZLLL(-2, abstractC352209Ww);
            }
            if (r9 != null) {
                r9.LIZ(new 0Frr(-2));
                return;
            }
            return;
        }
        if (this.LJIIIZ <= 16) {
            C0ARM.LIZJ(j, new 0Fv7(this, abstractC352209Ww, r9, r8));
            return;
        }
        if (C0BFB.LIZ) {
            String str2 = this.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("runAsyncDelay end, skip, continues failed failTimes:");
            sbLIZ2.append(this.LJIIIZ);
            C0BFB.LIZJ(str2, 02y4.LIZIZ(sbLIZ2), null);
        }
        09Oc r02 = this.LIZLLL;
        if (r02 != null) {
            r02.LIZLLL(-7, abstractC352209Ww);
        }
        if (r9 != null) {
            r9.LIZ(new 0Frr(-7));
        }
    }

    @Override // X.C09SD
    public final 0Frr runSync(0Bd7 r11) {
        AbstractC352209Ww abstractC352209Ww = this.LIZJ;
        if (abstractC352209Ww == null) {
            return null;
        }
        if (!abstractC352209Ww.LJIIJ()) {
            return super.runSync(r11);
        }
        if (!abstractC352209Ww.LIZLLL()) {
            this.LJIIIIZZ++;
            if (C0BFB.LIZ) {
                String str = this.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("runSync end, skip, base env not ready envNotReadyTimes:");
                sbLIZ.append(this.LJIIIIZZ);
                C0BFB.LIZJ(str, 02y4.LIZIZ(sbLIZ), null);
            }
            09Oc r0 = this.LIZLLL;
            if (r0 != null) {
                r0.LIZLLL(-2, abstractC352209Ww);
            }
            return new 0Frr(-2);
        }
        if (this.LJIIIZ > 16) {
            if (C0BFB.LIZ) {
                String str2 = this.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("runSync end, skip, continues failed failTimes:");
                sbLIZ2.append(this.LJIIIZ);
                C0BFB.LIZJ(str2, 02y4.LIZIZ(sbLIZ2), null);
            }
            09Oc r02 = this.LIZLLL;
            if (r02 != null) {
                r02.LIZLLL(-7, abstractC352209Ww);
            }
            return new 0Frr(-7);
        }
        try {
            synchronized (this) {
                if (this.LJII) {
                    09Oc r03 = this.LIZLLL;
                    if (r03 != null) {
                        r03.LIZLLL(-9, abstractC352209Ww);
                    }
                    return new 0Frr(-9);
                }
                this.LJII = true;
                LIZLLL();
                if (!abstractC352209Ww.LJ()) {
                    this.LJIIIIZZ++;
                    if (C0BFB.LIZ) {
                        String str3 = this.LIZIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("runSync end, skip, env not ready envNotReadyTimes:");
                        sbLIZ3.append(this.LJIIIIZZ);
                        C0BFB.LIZJ(str3, 02y4.LIZIZ(sbLIZ3), null);
                    }
                    09Oc r04 = this.LIZLLL;
                    if (r04 != null) {
                        r04.LIZLLL(-2, abstractC352209Ww);
                    }
                    this.LJII = false;
                    return new 0Frr(-2);
                }
                int iLIZIZ = LIZIZ(r11);
                if (iLIZIZ < 0) {
                    09Oc r05 = this.LIZLLL;
                    if (r05 != null) {
                        r05.LIZLLL(iLIZIZ, abstractC352209Ww);
                    }
                    this.LJII = false;
                    return new 0Frr(iLIZIZ);
                }
                boolean z = C0BFB.LIZ;
                long jCurrentTimeMillis = z ? System.currentTimeMillis() : 0L;
                0Frr r5 = abstractC352209Ww.LJIIIZ(r11);
                09Oc r06 = this.LIZLLL;
                if (r06 != null) {
                    r06.LJFF(r11, r5, abstractC352209Ww);
                }
                LIZJ(r11, r5);
                if (z) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    String str4 = this.LIZIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("runSync end, cost:");
                    sbLIZ4.append(jCurrentTimeMillis2);
                    sbLIZ4.append(" result:");
                    sbLIZ4.append(r5);
                    C0BFB.LIZ(str4, 02y4.LIZIZ(sbLIZ4));
                }
                if (r5 == null || !r5.LIZIZ()) {
                    this.LJIIIZ++;
                } else {
                    this.LJIIIZ = 0;
                    C88100Iae c88100Iae = C88100Iae.LIZ;
                    C351709Wr c351709Wr = this.config;
                    String str5 = this.name;
                    Aweme awemeLIZ = r11 != null ? C352309Wx.LIZ(r11) : null;
                    c88100Iae.getClass();
                    C88100Iae.LIZJ(c351709Wr, str5, awemeLIZ, r5);
                }
                this.LJI = r5;
                this.LJII = false;
                return r5;
            }
        } catch (Throwable th) {
            C0BFB.LIZIZ().LIZIZ();
            03yQ.LJ(th);
            09Oc r07 = this.LIZLLL;
            if (r07 != null) {
                r07.LIZLLL(-6, abstractC352209Ww);
            }
            this.LJII = false;
            return new 0Frr(-6);
        }
    }
}
