package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.ab.SmartPrerenderConfig;
import com.ss.android.ugc.aweme.ml.ab.SmartPrerenderExperiment;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneMonitorConfig;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Ac1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56270Ac1 extends C09SD implements C09XQ {
    public static C351309Wn LIZLLL;
    public static SmartPrerenderConfig LJ;
    public static int LJFF;
    public static final C56270Ac1 LIZIZ = new C56270Ac1();
    public static Boolean LIZJ = Boolean.FALSE;
    public static final LruCache<String, 0Frr> LJI = new LruCache<>(5);

    public C56270Ac1() {
        super(SmartPrerenderExperiment.SCENE);
    }

    public static final void LIZIZ() {
        SmartSceneMonitorConfig monitorConfig;
        09Oc r3;
        Boolean bool = LIZJ;
        if (bool != null) {
            bool.booleanValue();
            LIZJ = Boolean.TRUE;
            SmartPrerenderConfig config = SmartPrerenderExperiment.INSTANCE.getConfig();
            if (config == null) {
                return;
            }
            LJ = config;
            C351309Wn c351309Wn = new C351309Wn(SmartPrerenderExperiment.SCENE);
            LIZLLL = c351309Wn;
            C351709Wr c351709Wr = new C351709Wr(SmartPrerenderExperiment.SCENE);
            c351709Wr.LIZIZ = LJ;
            c351309Wn.configService(c351709Wr);
            SmartPrerenderConfig smartPrerenderConfig = LJ;
            if (smartPrerenderConfig == null || (monitorConfig = smartPrerenderConfig.getMonitorConfig()) == null || !monitorConfig.getEnableMonitor() || (r3 = 09Ob.LIZ(SmartPrerenderExperiment.SCENE)) == null) {
                return;
            }
            C60560Aiw c60560Aiw = new C60560Aiw(0, null, 0, 31);
            SmartPrerenderConfig smartPrerenderConfig2 = LJ;
            c60560Aiw.LIZJ = smartPrerenderConfig2 != null ? smartPrerenderConfig2.waitCountForMonitor : 3;
            c60560Aiw.LIZ = 103;
            r3.LJII(c60560Aiw, LIZIZ);
        }
    }

    @Override // X.C09XQ
    public final boolean LIZ(JSONObject jSONObject, 0Bd7 r9) {
        String aid;
        SmartPrerenderConfig smartPrerenderConfig = LJ;
        if (smartPrerenderConfig != null) {
            long j = smartPrerenderConfig.timeThreshold;
            Aweme awemeLIZ = C352309Wx.LIZ(r9);
            if (awemeLIZ != null && (aid = awemeLIZ.getAid()) != null) {
                09RE r0 = 09RE.LIZIZ;
                08SK r1 = 09RE.LIZ(aid);
                if (r1 == null) {
                    return false;
                }
                try {
                    jSONObject.put("ss_result", ((long) C0B7W.LIZIZ(r1, "play_time")) > j ? "gt" : "lt");
                    return true;
                } catch (Throwable th) {
                    03yQ.LJFF(th, "SmartPrerenderException");
                }
            }
        }
        return false;
    }

    @Override // X.C09SD
    public final boolean enable() {
        return LJ != null;
    }

    @Override // X.C09SD
    public final 0Frr lastResult() {
        return null;
    }

    @Override // X.C09SD
    public final void preloadEnv() {
        C351309Wn c351309Wn = LIZLLL;
        if (c351309Wn != null) {
            c351309Wn.preloadEnv();
        }
    }

    @Override // X.C09SD
    public final void runAsyncDelay(long j, 0Bd7 r7, 0D9N r8) {
        Aweme awemeLIZ;
        0Frr r0;
        if (!enable()) {
            if (r8 != null) {
                r8.LIZ((0Frr) null);
                return;
            }
            return;
        }
        SmartPrerenderConfig smartPrerenderConfig = LJ;
        if (smartPrerenderConfig == null || r7 == null || (awemeLIZ = C352309Wx.LIZ(r7)) == null || awemeLIZ.getAid() == null) {
            if (r8 != null) {
                r8.LIZ((0Frr) null);
                return;
            }
            return;
        }
        if (smartPrerenderConfig.getSkipCount() > 0 && LJFF < smartPrerenderConfig.getSkipCount()) {
            int i = LJFF + 1;
            LJFF = i;
            if (i + 1 >= smartPrerenderConfig.getSkipCount()) {
                preloadEnv();
            }
            if (r8 != null) {
                r8.LIZ((0Frr) null);
                return;
            }
            return;
        }
        Aweme awemeLIZ2 = C352309Wx.LIZ(r7);
        String aid = awemeLIZ2 != null ? awemeLIZ2.getAid() : null;
        if (Intrinsics.LJI(r7.LIZJ, "enable_cache") && (r0 = LJI.get(aid)) != null) {
            if (r8 != null) {
                r8.LIZ(r0);
            }
        } else {
            C351309Wn c351309Wn = LIZLLL;
            if (c351309Wn != null) {
                c351309Wn.runAsync(r7, new 0Ozg(aid, r8));
            }
        }
    }

    @Override // X.C09SD
    public final 0Frr runSync(0Bd7 r7) {
        SmartPrerenderConfig smartPrerenderConfig;
        Aweme awemeLIZ;
        String aid;
        0Frr r0;
        0Frr r2 = null;
        if (!enable() || (smartPrerenderConfig = LJ) == null) {
            return null;
        }
        if (r7 != null && (awemeLIZ = C352309Wx.LIZ(r7)) != null && (aid = awemeLIZ.getAid()) != null) {
            if (smartPrerenderConfig.getSkipCount() > 0 && LJFF < smartPrerenderConfig.getSkipCount()) {
                int i = LJFF + 1;
                LJFF = i;
                if (i + 1 >= smartPrerenderConfig.getSkipCount()) {
                    preloadEnv();
                }
                return null;
            }
            if (Intrinsics.LJI(r7.LIZJ, "enable_cache") && (r0 = LJI.get(aid)) != null) {
                return r0;
            }
            C351309Wn c351309Wn = LIZLLL;
            if (c351309Wn != null && (r2 = c351309Wn.runSync(r7)) != null && r2.LIZIZ()) {
                LJI.put(aid, r2);
            }
        }
        return r2;
    }
}
