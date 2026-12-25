package X;

import com.bytedance.android.livesdk.livesetting.game.LiveGameSafetyReporterSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import webcast.api.game.TnsPiracyDetail;

/* renamed from: X.1BtR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1BtR implements C1BtO {
    public final AtomicLong LIZ = new AtomicLong(0);
    public final AtomicLong LIZIZ = new AtomicLong(0);

    @Override // X.C1BtO
    public final void LIZ(TnsPiracyDetail tnsPiracyDetail) {
        Map map = 0ANd.LIZ;
        tnsPiracyDetail.frontScreenClicks = this.LIZ.get();
        tnsPiracyDetail.backScreenClicks = this.LIZIZ.get();
        04jJ.LIZJ(ILiveGameService.class).Ue0(Long.valueOf(this.LIZ.get()), "g_broadcast_front_touch_count");
        04jJ.LIZJ(ILiveGameService.class).Ue0(Long.valueOf(this.LIZIZ.get()), "g_broadcast_background_touch_count");
        boolean z = C1BtN.LIZJ;
        long j = this.LIZ.get();
        long j2 = this.LIZIZ.get();
        if (LiveGameSafetyReporterSetting.INSTANCE.getValue().f0switch) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCollectTouchEvent, frontScreenClicks: ");
            sbLIZ.append(j);
            sbLIZ.append(", backScreenClicks: ");
            sbLIZ.append(j2);
            C06Q7.LIZIZ("SafetyFeatureCollector", 02y4.LIZIZ(sbLIZ));
            if (j + j2 > 0) {
                C1BtN.LIZIZ = System.currentTimeMillis();
            }
            if (System.currentTimeMillis() - C1BtN.LIZIZ < 30000) {
                C1BtN.LIZ(Boolean.TRUE, "g_screen_click_background_period");
                C1BtN.LIZJ = true;
            } else {
                C1BtN.LIZ(Boolean.FALSE, "g_screen_click_background_period");
                C1BtN.LIZJ = false;
            }
        }
        this.LIZ.set(0L);
        this.LIZIZ.set(0L);
    }

    public final void LIZIZ() {
        if (04jJ.LIZJ(IHostAppContext.class).isAppForeground()) {
            AtomicLong atomicLong = this.LIZ;
            atomicLong.set(atomicLong.get() + 1);
        } else {
            AtomicLong atomicLong2 = this.LIZIZ;
            atomicLong2.set(atomicLong2.get() + 1);
        }
    }

    @Override // X.C1BtO
    public final void start() {
        Map map = 0ANd.LIZ;
    }

    @Override // X.C1BtO
    public final void stop() {
        Map map = 0ANd.LIZ;
    }
}
