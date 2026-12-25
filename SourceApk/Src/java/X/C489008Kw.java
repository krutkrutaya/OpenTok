package X;

import android.content.Context;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.ttnet.TTNetInit;
import com.bytedance.ttnet.tnc.TNCManager;

/* renamed from: X.08Kw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C489008Kw implements 06eK {
    public final 077z LIZ(Request request) {
        06eM r1;
        if (request.getExtraInfo() instanceof 06su) {
            request.getExtraInfo().getClass();
        }
        request.getUrl();
        if (06kG.LIZ()) {
            r1 = 06kM.LIZ();
        } else {
            Context context = TTNetInit.getTTNetDepend().getContext();
            r1 = 06iA.LJII(context);
            if (06h6.LIZJ(context)) {
                TNCManager tNCManagerLJI = TNCManager.LJI();
                r1.getClass();
                06iA.LJIIJJI = tNCManagerLJI;
            }
        }
        if (r1 != null) {
            return r1.LIZ(request);
        }
        return null;
    }
}
