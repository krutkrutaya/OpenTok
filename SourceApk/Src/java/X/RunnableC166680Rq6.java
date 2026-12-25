package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostConfig;
import com.bytedance.android.livesdkapi.host.IHostInnerInit;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.ies.sdk.widgets.ConstraintOptimizer;

/* renamed from: X.0Rq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC166680Rq6 implements Runnable {
    public static void LIZ() {
        IHostAppContext iHostAppContextLIZJ;
        1VNv r0;
        0ITV.LIZIZ().getClass();
        04jJ.LIZJ(IHostNetwork.class).syncShareCookieToTarget();
        if (03wj.LIZ == null && !0ITV.LIZ) {
            03wj.LIZ = new 0qYa();
        }
        04jJ.LIZJ(IHostConfig.class).ht2();
        ConstraintOptimizer.setEnableOpt(0ITV.LIZ);
        IHostInnerInit iHostInnerInit = (IHostInnerInit) 04jJ.LIZJ(IHostInnerInit.class);
        if (iHostInnerInit == null || (iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class)) == null) {
            return;
        }
        Context context = iHostAppContextLIZJ.context();
        if (iHostInnerInit.rO1()) {
            1Wn2 r2 = 05bk.LJIIIZ(context);
            r2.LIZIZ = new 1Wn1(context);
            r2.LJ = true;
            r2.LIZ = Bitmap.Config.RGB_565;
            synchronized (1VNv.class) {
                if (1VNv.LIZIZ == null) {
                    1VNv.LIZIZ = new 1VNv();
                }
                r0 = 1VNv.LIZIZ;
            }
            r2.LJIIIZ = r0;
            063n.LIZIZ(context, new 05bk(r2));
        }
        if (iHostInnerInit.rO1()) {
            1Qit.LIZ(true, new 1QWR(iHostInnerInit, iHostAppContextLIZJ, context), new 1QjX(), (1QjG) null, (1QWV) null, false);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TTLiveSDK@e12b.initLiveSDK$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TTLiveSDK@e12b.initLiveSDK$1");
        }
        C751802xm.LIZIZ("TTLiveSDK@e12b.initLiveSDK$1");
    }
}
