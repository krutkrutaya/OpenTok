package com.ss.android.ugc.aweme.ml.impl;

import X.02y4;
import X.1UJq;
import X.1cAf;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.api.SmartPreloadProfileV2Service;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SmartPreloadProfileV2ServiceImpl extends SmartPreloadProfileV2Service {
    public static volatile /* synthetic */ SmartPreloadProfileV2ServiceImpl LIZIZ;
    public boolean LIZ;

    public static /* synthetic */ SmartPreloadProfileV2ServiceImpl LIZ() {
        SmartPreloadProfileV2ServiceImpl smartPreloadProfileV2ServiceImpl;
        SmartPreloadProfileV2ServiceImpl smartPreloadProfileV2ServiceImpl2 = LIZIZ;
        if (smartPreloadProfileV2ServiceImpl2 != null) {
            return smartPreloadProfileV2ServiceImpl2;
        }
        synchronized (SmartPreloadProfileV2ServiceImpl.class) {
            smartPreloadProfileV2ServiceImpl = LIZIZ;
            if (smartPreloadProfileV2ServiceImpl == null) {
                smartPreloadProfileV2ServiceImpl = new SmartPreloadProfileV2ServiceImpl();
                LIZIZ = smartPreloadProfileV2ServiceImpl;
            }
        }
        return smartPreloadProfileV2ServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartPreloadProfileV2Service
    public final boolean enable() {
        return 1cAf.LIZ.LIZ != null;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartPreloadProfileV2Service, com.ss.android.ugc.aweme.ml.api.ISmartPreloadProfileV2Service
    public final boolean ensureEvaluatorAvailable() {
        1cAf.LIZ.getClass();
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartPreloadProfileV2Service, com.ss.android.ugc.aweme.ml.api.ISmartPreloadProfileV2Service
    public final float smartJudge(Aweme aweme, Map<String, Object> map, Map<String, Object> map2) {
        if (aweme == null) {
            return -1.0f;
        }
        1UJq r2 = SmartPreloadProfileV2Service.Companion;
        r2.getClass();
        if (enable()) {
            this.LIZ = false;
            try {
                r2.getClass();
                boolean z = SmartPreloadProfileV2Service.debug;
                long jCurrentTimeMillis = z ? System.currentTimeMillis() : 0L;
                r2.getClass();
                if (z) {
                    System.currentTimeMillis();
                }
                1cAf.LIZ.getClass();
                r2.getClass();
                if (z) {
                    System.currentTimeMillis();
                }
                if (map2.containsKey("label")) {
                    r2.getClass();
                    long jCurrentTimeMillis2 = z ? System.currentTimeMillis() : 0L;
                    String str = (String) map2.get("label");
                    Object obj = map2.get("probability");
                    r2.getClass();
                    if (z) {
                        long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis2;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("SmartPreloadProfileV2Service aid:");
                        sbLIZ.append(aweme.getAid());
                        sbLIZ.append(" out:");
                        sbLIZ.append(str);
                        sbLIZ.append(" probability:");
                        sbLIZ.append(obj);
                        sbLIZ.append(" outCost:");
                        sbLIZ.append(jCurrentTimeMillis3);
                        02y4.LIZIZ(sbLIZ);
                    }
                    if (obj instanceof Float) {
                        return ((Number) obj).floatValue();
                    }
                    return -1.0f;
                }
                this.LIZ = true;
                r2.getClass();
                if (z) {
                    long jCurrentTimeMillis4 = System.currentTimeMillis() - jCurrentTimeMillis;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("SmartPreloadProfileV2Service end cost:");
                    sbLIZ2.append(jCurrentTimeMillis4);
                    sbLIZ2.append(", aid:");
                    sbLIZ2.append(aweme.getAid());
                    sbLIZ2.append(" lastRunFailed:");
                    sbLIZ2.append(this.LIZ);
                    02y4.LIZIZ(sbLIZ2);
                }
            } catch (Throwable unused) {
            }
        }
        return -1.0f;
    }
}
