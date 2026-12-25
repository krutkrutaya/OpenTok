package X;

import com.bytedance.android.livesdk.livesetting.linkmic.TTliveAnchorDeviceScoreSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0Wsy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class RunnableC78100Wsy implements Runnable {
    public final /* synthetic */ String LL;

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.LL;
        02xm.LIZ("LiveInitMonitorV3@fae5.monitorUpload$1L");
        0H0z r4 = 0H0y.LIZ("livesdk_init_time_all");
        int i = 0;
        do {
            long j = 0ITJ.LIZIZ[i];
            long j2 = 0ITJ.LIZJ[i];
            if (j > 0 && j2 > 0) {
                r4.LJJIIZ(Long.valueOf(j2 - j), i != 0 ? i != 1 ? "" : "init_live_all_duration_no_sleep" : "init_live_lite_duration_no_sleep");
            }
            i++;
        } while (i < 2);
        r4.LJJIIJZLJL(Float.valueOf(TTliveAnchorDeviceScoreSetting.INSTANCE.getValue()), "device_score");
        r4.LJJIIZ(Boolean.valueOf(0ITJ.LIZLLL), "is_main_thread");
        r4.LJJIIZ(str, "call_path");
        r4.LJJIIZ(Long.valueOf(0ITJ.LIZ - 04jJ.LIZJ(IHostAppContext.class).getApplicationInitTime()), "init_live_launch_task");
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r4.LJIJJ())) {
            r4.LJJJI();
            r4.LIZ();
        } else {
            r4.LIZ();
        }
        02xm.LIZIZ("LiveInitMonitorV3@fae5.monitorUpload$1L");
    }
}
