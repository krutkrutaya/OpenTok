package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;

/* renamed from: X.1OH4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OH4 {
    public static void LIZ(C1O50 c1o50) {
        C1OH5 c1oh5;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (LiveGiftResourceOptSetting.INSTANCE.getLowRiskDefaultOnEnabled() && (c1o50 instanceof C1OH5) && (c1oh5 = (C1OH5) c1o50) != null) {
            long j = c1oh5.LJIIJJI;
            long j2 = c1oh5.LJIIL;
            if (j2 > 0) {
                C287821OIq c287821OIq = C287821OIq.LIZ;
                String strValueOf = String.valueOf(jUptimeMillis - j2);
                c287821OIq.getClass();
                C287821OIq.LJIIIIZZ("running_dur", c1o50, strValueOf);
                if (j > 0) {
                    C287821OIq.LJIIIIZZ("in_queue_dur", c1o50, String.valueOf(j2 - j));
                }
            }
            if (j > 0) {
                C287821OIq c287821OIq2 = C287821OIq.LIZ;
                String strValueOf2 = String.valueOf(jUptimeMillis - j);
                c287821OIq2.getClass();
                C287821OIq.LJIIIIZZ("total_duration", c1o50, strValueOf2);
            }
        }
    }
}
