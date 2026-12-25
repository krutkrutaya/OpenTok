package X;

import com.ss.android.ugc.aweme.feed.lynxcard.dynamic.TimingPredictionConfigData;
import com.ss.android.ugc.aweme.feed.lynxcard.dynamic.TimingPredictionItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0YwC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83200YwC {
    public static final C83200YwC LIZ = new C83200YwC();
    public static final TimingPredictionConfigData LIZIZ = new TimingPredictionConfigData(null, null, null, null, null);

    public static TimingPredictionConfigData LIZ() {
        TimingPredictionConfigData timingPredictionConfigData;
        try {
            timingPredictionConfigData = (TimingPredictionConfigData) m.LJIIIZ().LJIJI(TimingPredictionConfigData.class, LIZIZ, "timing_prediction_config", true);
            030D.constructor-impl(timingPredictionConfigData);
        } catch (Throwable th) {
            timingPredictionConfigData = new 030F(th);
            030D.constructor-impl(timingPredictionConfigData);
        }
        if (030D.isFailure-impl(timingPredictionConfigData)) {
            timingPredictionConfigData = null;
        }
        return timingPredictionConfigData;
    }

    public static boolean LIZIZ() {
        String str;
        Float f;
        List<TimingPredictionItem> list;
        TimingPredictionConfigData timingPredictionConfigDataLIZ = LIZ();
        return (timingPredictionConfigDataLIZ == null || !Intrinsics.LJI(timingPredictionConfigDataLIZ.enableTimingPrediction, Boolean.TRUE) || (str = timingPredictionConfigDataLIZ.businessName) == null || c0.LJJJJJ(str) || (f = timingPredictionConfigDataLIZ.pendingTimeoutMs) == null || Math.abs(f.floatValue()) > Float.MAX_VALUE || f.floatValue() <= 0.0f || (list = timingPredictionConfigDataLIZ.predictionConfig) == null || list.isEmpty()) ? false : true;
    }
}
