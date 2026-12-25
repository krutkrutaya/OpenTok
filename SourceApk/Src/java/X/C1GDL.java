package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.pipo.ttpay.network.TTPayApi;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkInterceptor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.common.network.SecurityArgusHeaderInterceptor;
import com.ss.android.ugc.aweme.pipo.common.network.partener.PipoNetworkMonitor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GDL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GDL {
    public static final /* synthetic */ C1GDL LIZ = new C1GDL();
    public static String LIZIZ = "";
    public static TTPayApi LIZJ;

    public static TTPayApi LIZ() {
        06Kr r2;
        String strLIZ = 0ogq.LIZ(C248901GBo.LIZIZ);
        if (LIZJ != null && Intrinsics.LJI(strLIZ, LIZIZ)) {
            return LIZJ;
        }
        TTPayApi tTPayApi = null;
        if (strLIZ == null || strLIZ.length() == 0) {
            return null;
        }
        LIZIZ = strLIZ;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, null);
        if (iRetrofitFactory != null && (r2 = iRetrofitFactory.createBuilder(LIZIZ)) != null) {
            r2.LIZIZ(new SecurityArgusHeaderInterceptor());
            r2.LIZJ(new PipoNetworkMonitor());
            r2.LIZIZ(new TTPayRiskSdkInterceptor(C1GDV.PORTAL, true));
            tTPayApi = (TTPayApi) r2.build().retrofit.LIZ(TTPayApi.class);
        }
        LIZJ = tTPayApi;
        return tTPayApi;
    }
}
