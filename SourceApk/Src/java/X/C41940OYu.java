package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;

/* renamed from: X.0OYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41940OYu {
    public long LIZ = 0;
    public boolean LIZIZ;
    public boolean LIZJ;

    public final void LIZ() {
        if (this.LIZ == 0) {
            return;
        }
        long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis() - this.LIZ;
        String str = this.LIZIZ ? "yes" : "no";
        0H0z r6 = 0H0y.LIZIZ("livesdk_mini_window_mute_or_pause_live_duration", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        r6.LJJIIZ(Long.valueOf(jCurrentThreadTimeMillis), "duration");
        r6.LJJIIZ(str, "is_auto");
        r6.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipMutePlayTimeLogger uploadEndMuteTime, duration is ");
        sbLIZ.append(jCurrentThreadTimeMillis);
        C06Q7.LJIIIZ("picture_in_picture", 02y4.LIZIZ(sbLIZ));
        this.LIZ = 0L;
        this.LIZJ = false;
    }
}
