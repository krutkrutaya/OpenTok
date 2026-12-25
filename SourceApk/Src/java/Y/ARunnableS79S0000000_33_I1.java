package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0FRB;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.core.VSyncMonitor;
import com.lynx.tasm.utils.CallStackUtil;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ARunnableS79S0000000_33_I1 implements Runnable {
    public final int $t;

    public ARunnableS79S0000000_33_I1(int i) {
        this.$t = i;
    }

    public static final void run$0(ARunnableS79S0000000_33_I1 aRunnableS79S0000000_33_I1) {
        0FRB r0;
        02xm.LIZ("EcUgVSAProductCardManager@cabc.hideVideoAdCTA$$inlined$runOnMainThread$1");
        try {
            IFeedAdService iFeedAdService = (IFeedAdService) ServiceManager.get().getService(IFeedAdService.class);
            if (iFeedAdService != null && (r0 = iFeedAdService.LJJIJIIJI()) != null) {
                r0.hide();
            }
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("EcUgVSAProductCardManager@cabc.hideVideoAdCTA$$inlined$runOnMainThread$1");
    }

    public static final void run$1(ARunnableS79S0000000_33_I1 aRunnableS79S0000000_33_I1) {
        0FRB r0;
        02xm.LIZ("EcUgVSAProductCardManager@cabc.showVideoAdCTA$$inlined$runOnMainThread$1");
        try {
            IFeedAdService iFeedAdService = (IFeedAdService) ServiceManager.get().getService(IFeedAdService.class);
            if (iFeedAdService != null && (r0 = iFeedAdService.LJJIJIIJI()) != null) {
                r0.show();
            }
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("EcUgVSAProductCardManager@cabc.showVideoAdCTA$$inlined$runOnMainThread$1");
    }

    public static final void run$2(ARunnableS79S0000000_33_I1 aRunnableS79S0000000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("VSyncMonitor@8fde.initUIThreadChoreographer$1");
        try {
            try {
                VSyncMonitor.LIZJ = 00fM.p2();
            } catch (RuntimeException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("initUIThreadChoreographer failed: ");
                sbLIZ.append(CallStackUtil.LIZ(e));
                LynxLog.e("VSyncMonitor", 02y4.LIZIZ(sbLIZ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VSyncMonitor@8fde.initUIThreadChoreographer$1");
        }
        02xm.LIZIZ("VSyncMonitor@8fde.initUIThreadChoreographer$1");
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
