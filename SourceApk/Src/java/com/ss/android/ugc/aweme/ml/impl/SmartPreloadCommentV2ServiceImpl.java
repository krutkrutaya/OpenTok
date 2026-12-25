package com.ss.android.ugc.aweme.ml.impl;

import X.02y4;
import X.10iU;
import X.1bUS;
import X.1cAg;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.api.SmartPreloadCommentV2Service;
import com.ss.android.ugc.aweme.ml.model.PreloadCommentMLModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SmartPreloadCommentV2ServiceImpl extends SmartPreloadCommentV2Service {
    public static volatile /* synthetic */ SmartPreloadCommentV2ServiceImpl LIZIZ;
    public boolean LIZ;

    public static /* synthetic */ SmartPreloadCommentV2ServiceImpl LIZ() {
        SmartPreloadCommentV2ServiceImpl smartPreloadCommentV2ServiceImpl;
        SmartPreloadCommentV2ServiceImpl smartPreloadCommentV2ServiceImpl2 = LIZIZ;
        if (smartPreloadCommentV2ServiceImpl2 != null) {
            return smartPreloadCommentV2ServiceImpl2;
        }
        synchronized (SmartPreloadCommentV2ServiceImpl.class) {
            smartPreloadCommentV2ServiceImpl = LIZIZ;
            if (smartPreloadCommentV2ServiceImpl == null) {
                smartPreloadCommentV2ServiceImpl = new SmartPreloadCommentV2ServiceImpl();
                LIZIZ = smartPreloadCommentV2ServiceImpl;
            }
        }
        return smartPreloadCommentV2ServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartPreloadCommentV2Service
    public final boolean enable(String str) {
        return ((LinkedHashMap) 1bUS.LIZ.LIZ).get(str) != null;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartPreloadCommentV2Service, com.ss.android.ugc.aweme.ml.api.ISmartPreloadCommentV2Service
    public final boolean ensureEvaluatorAvailable(String str) {
        1bUS.LIZ.getClass();
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartPreloadCommentV2Service, com.ss.android.ugc.aweme.ml.api.ISmartPreloadCommentV2Service
    public final float getClientAIThreshold(String str) {
        PreloadCommentMLModel preloadCommentMLModel;
        1cAg r0 = (1cAg) ((LinkedHashMap) 1bUS.LIZ.LIZ).get(str);
        if (r0 == null || (preloadCommentMLModel = r0.LIZ) == null) {
            return Float.MAX_VALUE;
        }
        return preloadCommentMLModel.getClientAIThreshold();
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartPreloadCommentV2Service, com.ss.android.ugc.aweme.ml.api.ISmartPreloadCommentV2Service
    public final float smartJudge(String str, Aweme aweme, Map<String, Object> map, Map<String, Object> map2) {
        if (aweme == null) {
            return -1.0f;
        }
        10iU r3 = SmartPreloadCommentV2Service.Companion;
        r3.getClass();
        if (enable(str)) {
            this.LIZ = false;
            try {
                r3.getClass();
                boolean z = SmartPreloadCommentV2Service.debug;
                long jCurrentTimeMillis = z ? System.currentTimeMillis() : 0L;
                r3.getClass();
                if (z) {
                    System.currentTimeMillis();
                }
                r3.getClass();
                if (z) {
                    System.currentTimeMillis();
                }
                if (map2.containsKey("label")) {
                    r3.getClass();
                    long jCurrentTimeMillis2 = z ? System.currentTimeMillis() : 0L;
                    String str2 = (String) map2.get("label");
                    Object obj = map2.get("probability");
                    r3.getClass();
                    if (z) {
                        long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis2;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("SmartPreloadCommentV2Service aid:");
                        sbLIZ.append(aweme.getAid());
                        sbLIZ.append(" out:");
                        sbLIZ.append(str2);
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
                r3.getClass();
                if (z) {
                    long jCurrentTimeMillis4 = System.currentTimeMillis() - jCurrentTimeMillis;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("SmartPreloadCommentV2Service end cost:");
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
