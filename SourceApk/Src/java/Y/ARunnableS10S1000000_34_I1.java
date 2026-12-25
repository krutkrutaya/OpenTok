package Y;

import X.030D;
import X.030F;
import X.047M;
import X.04Oa;
import X.0FEp;
import X.0Hco;
import X.0HdK;
import X.C265311GqD;
import X.C265331GqF;
import X.C265351GqH;
import X.C751802xm;
import X.C753602y4;
import X.C754102y9;
import android.app.Activity;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ARunnableS10S1000000_34_I1 implements Runnable {
    public final int $t;
    public String s0;

    public ARunnableS10S1000000_34_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS10S1000000_34_I1 aRunnableS10S1000000_34_I1) {
        Activity activityLIZIZ;
        C751802xm.LIZ("TTPayRiskSdkSession@4a0b.jumpFailSchema$1");
        try {
            04Oa top = 0FEp.LIZIZ().getTop();
            if (top != null && (activityLIZIZ = top.LIZIZ()) != null && SmartRouter.canOpen(aRunnableS10S1000000_34_I1.s0)) {
                SmartRouter.buildRoute(activityLIZIZ, aRunnableS10S1000000_34_I1.s0).open();
            }
        } catch (Throwable unused) {
        }
        C751802xm.LIZIZ("TTPayRiskSdkSession@4a0b.jumpFailSchema$1");
    }

    public static final void run$1(ARunnableS10S1000000_34_I1 aRunnableS10S1000000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("ProbeObserverThrottler@f29b.scheduleTick$1");
        try {
            aRunnableS10S1000000_34_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ProbeObserverThrottler@f29b.scheduleTick$1");
        }
        C751802xm.LIZIZ("ProbeObserverThrottler@f29b.scheduleTick$1");
    }

    public static final void run$2(ARunnableS10S1000000_34_I1 aRunnableS10S1000000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("MobToastUtils@e39e.onEvent$1$1");
        try {
            aRunnableS10S1000000_34_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MobToastUtils@e39e.onEvent$1$1");
        }
        C751802xm.LIZIZ("MobToastUtils@e39e.onEvent$1$1");
    }

    public final void LIZ$0() {
        Unit unit;
        C265311GqD c265311GqD = C265311GqD.LIZ;
        String str = this.s0;
        C265351GqH c265351GqHLIZ = C265311GqD.LIZ(str);
        C265331GqF c265331GqF = c265351GqHLIZ.LIZIZ;
        if (c265331GqF == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("tick idle, stop timer business=");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            0Hco.LIZ();
            c265351GqHLIZ.LIZJ = false;
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("trailing-edge flush business=");
        sbLIZ2.append(str);
        C753602y4.LIZIZ(sbLIZ2);
        0Hco.LIZ();
        C265311GqD.LIZJ("observer_trailing_flush", c265331GqF, null);
        c265351GqHLIZ.LIZIZ = null;
        0HdK.LIZ(c265331GqF);
        try {
            C265311GqD.LIZIZ.schedule(new ARunnableS10S1000000_34_I1(str, 1), (long) (C265311GqD.LIZ(str).LIZ.LIZJ * 1000), TimeUnit.MILLISECONDS);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            c265351GqHLIZ.LIZJ = false;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("throttle reschedule exception business=");
            sbLIZ3.append(str);
            sbLIZ3.append(" observerEventId=");
            sbLIZ3.append(c265331GqF.LIZLLL);
            C753602y4.LIZIZ(sbLIZ3);
            0Hco.LIZ();
            C265311GqD.LIZJ("throttle_schedule_exception", c265331GqF, th2);
        }
    }

    public final void LIZ$1() {
        INetworkStateService iNetworkStateService = (INetworkStateService) ServiceManager.get().getService(INetworkStateService.class);
        047M.LJIIZILJ("network_toast_show", C754102y9.LJIIJJI(new Pair("network_status", String.valueOf(iNetworkStateService != null ? iNetworkStateService.getEffectiveConnectionType() : -2)), new Pair("toast_content", this.s0)));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
