package Y;

import X.02xm;
import X.03D3;
import X.04kL;
import X.0aMQ;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.awemepushlib.api.BackgroundPullApi;
import com.ss.android.ugc.awemepushlib.model.BackgroundPullResponse;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ACallableS363S0100000_19_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS363S0100000_19_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS363S0100000_19_I1 aCallableS363S0100000_19_I1) {
        02xm.LIZ("RunStrategyWithTypeMethod@931a.sparkDowngradeReceiver$2$1$onGroupDowngradeStatusChanged$1");
        0aMQ.LIZ("live_adaptive_lite_mode_downgrade", new JSONObject((Map) aCallableS363S0100000_19_I1.l0), System.currentTimeMillis(), false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RunStrategyWithTypeMethod@931a.sparkDowngradeReceiver$2$1$onGroupDowngradeStatusChanged$1");
        return unit;
    }

    public static final Object call$1(ACallableS363S0100000_19_I1 aCallableS363S0100000_19_I1) {
        BackgroundPullApi backgroundPullApi;
        02xm.LIZ("BackgroundPullApi$Companion@be.postBackgroundPull$1");
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        03D3<BackgroundPullResponse> r0 = (iRetrofitFactory == null || (backgroundPullApi = (BackgroundPullApi) iRetrofitFactory.createBuilder(04kL.LIZJ).build().retrofit.LIZ(BackgroundPullApi.class)) == null) ? 03D3.LJJJ(new IllegalStateException("IRetrofitFactory service missing")) : backgroundPullApi.trigger((n) aCallableS363S0100000_19_I1.l0);
        02xm.LIZIZ("BackgroundPullApi$Companion@be.postBackgroundPull$1");
        return r0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
