package X;

import com.bytedance.android.livestrategy.LiveStrategyCenterService;
import com.bytedance.android.livestrategy.config.FinalStrategyConfig;

/* renamed from: X.1XjM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XjM extends 06nM {
    public final /* synthetic */ FinalStrategyConfig LIZ;
    public final /* synthetic */ 0J4z LIZIZ;
    public final /* synthetic */ LiveStrategyCenterService LIZJ;

    public C1XjM(LiveStrategyCenterService liveStrategyCenterService, 0J4z r2, FinalStrategyConfig finalStrategyConfig) {
        this.LIZ = finalStrategyConfig;
        this.LIZIZ = r2;
        this.LIZJ = liveStrategyCenterService;
    }

    public final void LIZ(0AHD r1, 07M5 r2) {
    }

    public final void LIZJ(07M5 r6, 06oI r7) {
        this.LIZ.setTtmScene(r6);
        this.LIZIZ.LIZIZ(r6, r7);
        if (r7 == 06oI.TTMStateCodeSuccess) {
            this.LIZJ.RX(this.LIZIZ, this.LIZ);
        } else {
            0J4z r4 = this.LIZIZ;
            int code = 0Ski.PSP_NOT_INIT.getCode();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerSceneResult failed code=");
            sbLIZ.append(r7);
            r4.LIZLLL(new 0Skh(code, 02y4.LIZIZ(sbLIZ)));
        }
    }
}
