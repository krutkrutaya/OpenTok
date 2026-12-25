package X;

import com.ss.android.ugc.aweme.autocut.AIAutoCutSampleConfig;
import com.ss.android.ugc.aweme.autocut.AIAutoCutScoreConfig;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1FN7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FN7 {
    public static C1FN9 LIZ() {
        C1FN5 c1fn5;
        0aaQ.LIZ.getClass();
        AIAutoCutScoreConfig aIAutoCutScoreConfig = (AIAutoCutScoreConfig) 0aaQ.LIZJ.getValue();
        C1FN8 c1fn8 = new C1FN8(aIAutoCutScoreConfig.speechScore(), aIAutoCutScoreConfig.vibeMusicMaxScore(), aIAutoCutScoreConfig.danceScore(), aIAutoCutScoreConfig.portraitScore(), aIAutoCutScoreConfig.vibeMinMs, aIAutoCutScoreConfig.vibeMaxMs, aIAutoCutScoreConfig.danceMinMs, aIAutoCutScoreConfig.danceMaxMs, aIAutoCutScoreConfig.bpmMidMin, 512);
        Map<String, String> mapLJII = aIAutoCutScoreConfig.templates;
        if (mapLJII == null) {
            mapLJII = C754102y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : mapLJII.entrySet()) {
            if (C1FNB.LIZ(entry.getValue())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        AIAutoCutSampleConfig aIAutoCutSampleConfig = aIAutoCutScoreConfig.sample;
        if (aIAutoCutSampleConfig == null) {
            c1fn5 = new C1FN5(0.0f, 0.0f, 0, 0, 0, 0, 0, 2047);
        } else {
            int i = aIAutoCutSampleConfig.minFrames;
            if (i <= 0) {
                i = 3;
            }
            int iLJFF = 03K8.LJFF(i, 1, 20);
            int i2 = aIAutoCutSampleConfig.maxFrames;
            if (i2 <= 0) {
                i2 = 10;
            }
            int iLJFF2 = 03K8.LJFF(i2, iLJFF, 30);
            Float fValueOf = Float.valueOf(aIAutoCutSampleConfig.snapMaxDeltaSec);
            float fFloatValue = (fValueOf.floatValue() > 0.0f ? 1 : (fValueOf.floatValue() == 0.0f ? 0 : -1)) >= 0 ? fValueOf.floatValue() : 1.0f;
            Float fValueOf2 = Float.valueOf(aIAutoCutSampleConfig.safeZoneSec);
            float fFloatValue2 = fValueOf2.floatValue() >= 0.0f ? fValueOf2.floatValue() : 1.0f;
            int i3 = aIAutoCutSampleConfig.lt15s;
            if (i3 <= 0) {
                i3 = 5;
            }
            int iLJFF3 = 03K8.LJFF(i3, iLJFF, iLJFF2);
            int i4 = aIAutoCutSampleConfig.lt30s;
            if (i4 <= 0) {
                i4 = 10;
            }
            int iLJFF4 = 03K8.LJFF(i4, iLJFF, iLJFF2);
            int i5 = aIAutoCutSampleConfig.lt60s;
            c1fn5 = new C1FN5(fFloatValue, fFloatValue2, iLJFF, iLJFF2, iLJFF3, iLJFF4, 03K8.LJFF(i5 > 0 ? i5 : 10, iLJFF, iLJFF2), 15);
        }
        return new C1FN9(c1fn8, linkedHashMap, c1fn5);
    }
}
