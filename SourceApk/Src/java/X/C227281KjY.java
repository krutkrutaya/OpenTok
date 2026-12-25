package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveMixCardEventConfig;
import ni.shikatu.kotlin.time.DurationKt;

/* renamed from: X.1KjY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227281KjY {
    public static final C227281KjY LIZ = new C227281KjY();

    public static void LIZ() {
        0H9r r8 = 0HDk.x9;
        Double d = (Double) r8.LIZ();
        double d2 = 0.0d;
        double dDoubleValue = (d != null ? d.doubleValue() : 0.0d) + 1.0d;
        0H9r r7 = 0HDk.y9;
        Double d3 = (Double) r7.LIZ();
        double dDoubleValue2 = d3 != null ? d3.doubleValue() : 0.0d;
        0H9r r6 = 0HDk.w9;
        Double d4 = (Double) r6.LIZ();
        double dDoubleValue3 = d4 != null ? d4.doubleValue() : 0.0d;
        long j = (long) dDoubleValue;
        LiveMixCardEventConfig liveMixCardEventConfig = LiveMixCardEventConfig.INSTANCE;
        if (j == liveMixCardEventConfig.getDegradeTimes()) {
            dDoubleValue3 = System.currentTimeMillis() + (liveMixCardEventConfig.getDegradeControlDuration() * DurationKt.MILLIS_IN_HOUR);
        } else {
            d2 = dDoubleValue;
        }
        r8.LIZJ(Double.valueOf(d2));
        r7.LIZJ(Double.valueOf(dDoubleValue2 + 1));
        r6.LIZJ(Double.valueOf(dDoubleValue3));
    }
}
