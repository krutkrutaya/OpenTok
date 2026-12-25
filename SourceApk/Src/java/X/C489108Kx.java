package X;

import android.content.Context;
import com.bytedance.common.utility.Logger;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.ttnet.TTNetInit;
import com.bytedance.ttnet.tnc.TNCManager;
import java.net.MalformedURLException;
import ni.shikatu.okio.Segment;

/* renamed from: X.08Kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C489108Kx implements 06eM {
    public static volatile C489108Kx LIZJ;
    public final 06hF LIZ;
    public volatile int LIZIZ;

    public C489108Kx(06hF r1) {
        this.LIZ = r1;
    }

    public final 077z LIZ(Request request) {
        try {
            return this.LIZ.LIZ(request);
        } catch (Throwable th) {
            if (!(th instanceof MalformedURLException) && (th.getMessage() == null || !th.getMessage().contains("MalformedURLException"))) {
                Logger.debug();
                06iy r1 = 06is.LJFF().LIZ;
                if (r1 == 06iy.PRE_INIT || r1 == 06iy.FORCE_INIT) {
                    int i = this.LIZIZ + 1;
                    this.LIZIZ = i;
                    if (i > 3) {
                        if (!07BO.LJ.get()) {
                            Logger.debug();
                            06kG.LIZJ = true;
                        }
                        String strLIZIZ = C181503nc.LIZIZ(th);
                        06kG.LJ = strLIZIZ;
                        if (strLIZIZ.length() > 256) {
                            06kG.LJ = 06kG.LJ.substring(0, 256);
                        }
                    }
                }
            }
            TTNetInit.notifyColdStartFinish();
            if (request.getMetrics() != null) {
                String strLIZIZ2 = C181503nc.LIZIZ(th);
                if (strLIZIZ2.length() > 1024) {
                    strLIZIZ2 = strLIZIZ2.substring(0, Segment.SHARE_MINIMUM);
                }
                request.getMetrics().LJIIIIZZ = strLIZIZ2;
                request.getMetrics().LJII = 10;
                Logger.debug();
            }
            Context context = TTNetInit.getTTNetDepend().getContext();
            06iA r12 = 06iA.LJII(context);
            if (06h6.LIZJ(context)) {
                TNCManager tNCManagerLJI = TNCManager.LJI();
                r12.getClass();
                06iA.LJIIJJI = tNCManagerLJI;
            }
            return r12.LIZ(request);
        }
    }
}
