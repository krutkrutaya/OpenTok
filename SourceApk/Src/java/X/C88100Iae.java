package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.infra.FeatureNegFeedBackConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0Iae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88100Iae extends C115704gc {
    public static final C88100Iae LIZ = new C88100Iae();
    public static final ConcurrentHashMap<String, Pair<Aweme, Map<String, Float>>> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZJ(C351709Wr c351709Wr, String str, Aweme aweme, 0Frr r5) {
        SmartSceneConfig smartSceneConfig;
        InputFeaturesConfig features;
        FeatureNegFeedBackConfig fNegFeedBack;
        Map map;
        if (c351709Wr == null || (smartSceneConfig = c351709Wr.LIZIZ) == null || (features = smartSceneConfig.getFeatures()) == null || (fNegFeedBack = features.getFNegFeedBack()) == null || !fNegFeedBack.getEnable()) {
            return;
        }
        ConcurrentHashMap<String, Pair<Aweme, Map<String, Float>>> concurrentHashMap = LIZIZ;
        if (aweme == null || r5 == null || (map = r5.LIZJ) == null) {
            return;
        }
        concurrentHashMap.put(str, new Pair<>(aweme, map));
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00dc A[PHI: r4
  0x00dc: PHI (r4v3 float) = (r4v5 float), (r4v6 float) binds: [B:40:0x00a2, B:38:0x009e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C115704gc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C351709Wr r19, X.0Bd7 r20) {
        /*
            r18 = this;
            r6 = r19
            com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig r0 = r6.LIZIZ
            r4 = 0
            if (r0 == 0) goto Le3
            com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig r0 = r0.getFeatures()
            if (r0 == 0) goto Le3
            com.ss.android.ugc.aweme.ml.infra.FeatureNegFeedBackConfig r10 = r0.getFNegFeedBack()
            if (r10 == 0) goto Le3
            boolean r0 = r10.getEnable()
            if (r0 != 0) goto L1a
            return
        L1a:
            java.util.Map r2 = r20.LIZIZ()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, kotlin.Pair<com.ss.android.ugc.aweme.feed.model.Aweme, java.util.Map<java.lang.String, java.lang.Float>>> r9 = X.C88100Iae.LIZIZ
            java.lang.String r0 = r6.LIZ
            java.lang.Object r0 = r9.get(r0)
            kotlin.Pair r0 = (kotlin.Pair) r0
            if (r0 == 0) goto Le3
            java.lang.Object r1 = r0.getSecond()
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto Le3
            java.lang.String r0 = r10.getPositiveLabel()
            java.lang.Object r0 = r1.get(r0)
            java.lang.Float r0 = (java.lang.Float) r0
            if (r0 == 0) goto Le3
            float r8 = r0.floatValue()
            float r7 = r10.getPositiveThreshold()
            X.049X r0 = com.ss.ugc.clientai.core.api.FeatureServiceManager.Companion
            r0.getClass()
            com.ss.ugc.clientai.core.api.FeatureServiceManager r5 = X.C049X.LIZ()
            java.lang.String r1 = r10.getProducer()
            if (r1 != 0) goto L56
            return
        L56:
            r3 = 0
            r0 = 2
            com.ss.ugc.clientai.core.api.FeatureProducer r11 = com.ss.ugc.clientai.core.api.FeatureServiceManager.getProducer$default(r5, r1, r3, r0, r4)
            if (r11 == 0) goto L8d
            java.lang.String r12 = r10.getFeatureName()
            if (r12 != 0) goto L65
            return
        L65:
            org.json.JSONObject r5 = new org.json.JSONObject
            r5.<init>()
            java.lang.String r0 = r6.LIZ
            java.lang.Object r0 = r9.get(r0)
            kotlin.Pair r0 = (kotlin.Pair) r0
            if (r0 == 0) goto L8c
            java.lang.Object r1 = r0.getFirst()
            if (r1 == 0) goto L8c
            java.lang.String r0 = "aweme"
            org.json.JSONObject r13 = r5.put(r0, r1)
            java.lang.String r14 = r6.LIZ
            r15 = 0
            r16 = 8
            r17 = r15
            java.lang.Object r1 = com.ss.ugc.clientai.core.api.FeatureProducer.getFeature$default(r11, r12, r13, r14, r15, r16, r17)
            goto L8e
        L8c:
            return
        L8d:
            r1 = r4
        L8e:
            boolean r0 = r1 instanceof java.lang.Float
            if (r0 == 0) goto L95
            r4 = r1
            java.lang.Float r4 = (java.lang.Float) r4
        L95:
            r0 = 0
            if (r4 == 0) goto Le1
            float r4 = r4.floatValue()
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 != 0) goto Ldc
        La0:
            int r0 = (r8 > r7 ? 1 : (r8 == r7 ? 0 : -1))
            if (r0 <= 0) goto Ldc
            java.lang.Float r1 = java.lang.Float.valueOf(r8)
        La8:
            java.lang.String r0 = "neg_feedback"
            r2.put(r0, r1)
            java.lang.Float r1 = java.lang.Float.valueOf(r8)
            java.lang.String r0 = "predict_score"
            r2.put(r0, r1)
            java.lang.Float r1 = java.lang.Float.valueOf(r7)
            java.lang.String r0 = "positive_threshold"
            r2.put(r0, r1)
            int r0 = (r8 > r7 ? 1 : (r8 == r7 ? 0 : -1))
            if (r0 <= 0) goto Lc7
            r3 = 1
        Lc7:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            java.lang.String r0 = "previous_predict"
            r2.put(r0, r1)
            java.lang.Float r1 = java.lang.Float.valueOf(r4)
            java.lang.String r0 = "previous_real"
            r2.put(r0, r1)
            return
        Ldc:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            goto La8
        Le1:
            r4 = 0
            goto La0
        Le3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88100Iae.LIZIZ(X.09Wr, X.0Bd7):void");
    }
}
