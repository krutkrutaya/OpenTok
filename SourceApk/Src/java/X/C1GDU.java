package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.pipo.ttpay.recharge.network.RechargeApi;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkInterceptor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.common.network.partener.PipoNetworkMonitor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GDU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GDU {
    public static final /* synthetic */ C1GDU LIZ = new C1GDU();
    public static String LIZIZ = "";
    public static RechargeApi LIZJ;

    public static RechargeApi LIZ(String str) {
        06Kr r2;
        if (LIZJ != null && Intrinsics.LJI(str, LIZIZ)) {
            return LIZJ;
        }
        RechargeApi rechargeApi = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        LIZIZ = str;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, null);
        if (iRetrofitFactory != null && (r2 = iRetrofitFactory.createBuilder(LIZIZ)) != null) {
            r2.LIZJ(new PipoNetworkMonitor("tiktokpay"));
            r2.LIZIZ(new TTPayRiskSdkInterceptor(C1GDV.RECHARGE, true));
            rechargeApi = (RechargeApi) r2.build().retrofit.LIZ(RechargeApi.class);
        }
        LIZJ = rechargeApi;
        return rechargeApi;
    }
}
