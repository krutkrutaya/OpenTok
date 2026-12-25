package X;

import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.setting.LiveTopOverScrollSlardarSampleRateSetting;
import java.util.Random;
import org.json.JSONObject;

/* renamed from: X.1Kin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC226811Kin implements Runnable {
    public final /* synthetic */ 0Rqr LL;

    public RunnableC226811Kin(0Rqr r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        ILoggerService iLoggerServiceLIZJ;
        0H53 r4;
        0S1H r3 = this.LL.LLLLLJIL;
        if (r3 == null) {
            return;
        }
        0S1H r32 = r3;
        r32.getClass();
        if (new Random().nextDouble() >= LiveTopOverScrollSlardarSampleRateSetting.INSTANCE.getValue() || (iLoggerServiceLIZJ = 04jJ.LIZJ(ILoggerService.class)) == null || (r4 = iLoggerServiceLIZJ.dl1()) == null) {
            return;
        }
        try {
            r4.LJIL("interact_metric", "ttlive_top_over_scroll", new JSONObject().put("enter_from_merge", r32.LIZ.LLJLLL).put("enter_method", r32.LIZ.LLJLLIL), new JSONObject(), new JSONObject());
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveVerticalViewPager@3b3d.draw$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveVerticalViewPager@3b3d.draw$1");
        }
        02xm.LIZIZ("LiveVerticalViewPager@3b3d.draw$1");
    }
}
