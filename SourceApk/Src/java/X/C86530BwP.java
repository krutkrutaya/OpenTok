package X;

import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfStepListener;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfTracker;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86530BwP extends 02zD implements Function0<List<? extends IMallLandingPerfStepListener>> {
    public C86530BwP(MallLandingPerfTracker mallLandingPerfTracker) {
        super(0);
    }

    public final Object invoke() {
        List listLLIIL;
        try {
            listLLIIL = 03SI.LLIIL(ServiceManager.get().getServices(IMallLandingPerfStepListener.class));
            030D.constructor-impl(listLLIIL);
        } catch (Throwable th) {
            listLLIIL = new 030F(th);
            030D.constructor-impl(listLLIIL);
        }
        return 030D.isFailure-impl(listLLIIL) ? 03FD.INSTANCE : listLLIIL;
    }
}
