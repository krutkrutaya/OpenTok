package X;

import com.ss.android.ugc.aweme.ml.impl.kairos.KairosExperimentConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0AvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68300AvQ extends 02zD implements Function0<KairosExperimentConfig> {
    public C68300AvQ() {
        super(0);
    }

    public final Object invoke() {
        KairosExperimentConfig kairosExperimentConfig;
        try {
            kairosExperimentConfig = (KairosExperimentConfig) m.LJIIIZ().LJIJJLI(true, "kairos_service_config", 31744, KairosExperimentConfig.class, C68250AvL.LIZ, 2);
            030D.constructor-impl(kairosExperimentConfig);
        } catch (Throwable th) {
            kairosExperimentConfig = new 030F(th);
            030D.constructor-impl(kairosExperimentConfig);
        }
        if (030D.isFailure-impl(kairosExperimentConfig)) {
            kairosExperimentConfig = null;
        }
        KairosExperimentConfig kairosExperimentConfig2 = kairosExperimentConfig;
        if (kairosExperimentConfig2 == null) {
            kairosExperimentConfig2 = C68250AvL.LIZ;
        }
        KairosExperimentConfig kairosExperimentConfig3 = C68250AvL.LIZ;
        int iLJFF = 03K8.LJFF(kairosExperimentConfig2.predictionHorizonHours, 1, 48);
        int i = iLJFF * 60;
        int iLJFF2 = 03K8.LJFF(kairosExperimentConfig2.windowSpanMinutes, 15, Math.min(180, i));
        int iLJFF3 = 03K8.LJFF(kairosExperimentConfig2.candidateStepMinutes, 5, iLJFF2);
        int iLJFF4 = 03K8.LJFF(kairosExperimentConfig2.minObservedDays, 1, 30);
        int iLJFF5 = 03K8.LJFF(kairosExperimentConfig2.weekdaySampleDays, iLJFF4, 30);
        int iLJFF6 = 03K8.LJFF(kairosExperimentConfig2.weekendSampleDays, iLJFF4, 30);
        Float fValueOf = Float.valueOf(kairosExperimentConfig2.dayConfidenceThreshold);
        if (Math.abs(fValueOf.floatValue()) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        float fLJ = fValueOf != null ? 03K8.LJ(fValueOf.floatValue(), 0.05f, 1.0f) : kairosExperimentConfig3.dayConfidenceThreshold;
        Float fValueOf2 = Float.valueOf(kairosExperimentConfig2.rankScoreThreshold);
        float fLJ2 = Math.abs(fValueOf2.floatValue()) <= Float.MAX_VALUE ? 03K8.LJ(fValueOf2.floatValue(), 0.05f, 1.0f) : kairosExperimentConfig3.rankScoreThreshold;
        Float fValueOf3 = Float.valueOf(kairosExperimentConfig2.trackingSampleRate);
        float fLJ3 = Math.abs(fValueOf3.floatValue()) <= Float.MAX_VALUE ? 03K8.LJ(fValueOf3.floatValue(), 0.0f, 1.0f) : kairosExperimentConfig3.trackingSampleRate;
        int iLJFF7 = 03K8.LJFF(kairosExperimentConfig2.historyRetentionDays, 7, 90);
        int iLJFF8 = 03K8.LJFF(kairosExperimentConfig2.minSupportDays, 1, iLJFF4);
        Float f = kairosExperimentConfig2.dailyFirstDayConfidenceThreshold;
        Float fValueOf4 = Float.valueOf((f == null || Math.abs(f.floatValue()) > Float.MAX_VALUE) ? fLJ : 03K8.LJ(f.floatValue(), 0.05f, 1.0f));
        Float f2 = kairosExperimentConfig2.dailyFirstRankScoreThreshold;
        Float fValueOf5 = Float.valueOf((f2 == null || Math.abs(f2.floatValue()) > Float.MAX_VALUE) ? fLJ2 : 03K8.LJ(f2.floatValue(), 0.05f, 1.0f));
        int i2 = kairosExperimentConfig2.minGapFromNowMinutes;
        int i3 = i - iLJFF3;
        if (i3 < 0) {
            i3 = 0;
        }
        return kairosExperimentConfig2.copy(fLJ3, iLJFF7, iLJFF, iLJFF2, iLJFF3, iLJFF5, iLJFF6, iLJFF4, iLJFF8, fLJ, fLJ2, fValueOf4, fValueOf5, 03K8.LJFF(i2, 0, i3), 03K8.LJFF(kairosExperimentConfig2.minPredictionIntervalMinutes, iLJFF2, i), 03K8.LJFF(kairosExperimentConfig2.maxPredictionCount, 1, 7));
    }
}
