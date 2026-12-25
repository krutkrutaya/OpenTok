package Y;

import X.02xm;
import X.02y4;
import X.05U1;
import X.C0u53;
import X.RunnableC168220tmw;
import android.util.Log;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.event.IECLogEventService;
import com.ss.android.ugc.aweme.fe.method.ImageChooseActivity;
import com.ss.android.ugc.aweme.fe.method.upload.ImageChooseUploadActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ACallableS367S0100000_25_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS367S0100000_25_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS367S0100000_25_I1 aCallableS367S0100000_25_I1) {
        02xm.LIZ("ImageChooseActivity@dd41.loadData$1");
        List mediaLoaderImages = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).infoService().getMediaLoaderImages((ImageChooseActivity) aCallableS367S0100000_25_I1.l0);
        02xm.LIZIZ("ImageChooseActivity@dd41.loadData$1");
        return mediaLoaderImages;
    }

    public static final Object call$1(ACallableS367S0100000_25_I1 aCallableS367S0100000_25_I1) {
        RunnableC168220tmw runnableC168220tmw = (RunnableC168220tmw) aCallableS367S0100000_25_I1.l0;
        runnableC168220tmw.getClass();
        02xm.LIZ("AbTestManager@3c64.onAbTestCompleteEvent$1$1L");
        runnableC168220tmw.LL.getClass();
        05U1.LJII();
        02xm.LIZIZ("AbTestManager@3c64.onAbTestCompleteEvent$1$1L");
        return null;
    }

    public static final Object call$2(ACallableS367S0100000_25_I1 aCallableS367S0100000_25_I1) {
        02xm.LIZ("ImageChooseUploadActivity@57f9.loadData$1");
        List mediaLoaderImages = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).infoService().getMediaLoaderImages((ImageChooseUploadActivity) aCallableS367S0100000_25_I1.l0);
        02xm.LIZIZ("ImageChooseUploadActivity@57f9.loadData$1");
        return mediaLoaderImages;
    }

    public static final Object call$3(ACallableS367S0100000_25_I1 aCallableS367S0100000_25_I1) {
        Unit unitValueOf;
        02xm.LIZ("BaseMetricsEvent@eb02.post$1");
        try {
            IECLogEventService iECLogEventService = (IECLogEventService) PluggableExtentionKt.pluggableSpi$default(IECLogEventService.class, false, false, false, 14, (Object) null);
            if (iECLogEventService != null) {
                C0u53 c0u53 = (C0u53) aCallableS367S0100000_25_I1.l0;
                iECLogEventService.mobClickCombinerEventV3(c0u53.LIZ, c0u53.LIZIZ);
                unitValueOf = Unit.LIZ;
            } else {
                unitValueOf = null;
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("post event failed: ");
            sbLIZ.append(((C0u53) aCallableS367S0100000_25_I1.l0).LIZ);
            unitValueOf = Integer.valueOf(Log.w("MetricsEvent", 02y4.LIZIZ(sbLIZ), th));
        }
        02xm.LIZIZ("BaseMetricsEvent@eb02.post$1");
        return unitValueOf;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            default:
                return null;
        }
    }
}
