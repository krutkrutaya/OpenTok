package X;

import com.ss.android.ugc.aweme.foundation.network.interceptor.CommonParamInterceptor;
import com.ss.android.ugc.aweme.foundation.network.interceptor.NetworkMonitorHandler;
import com.ss.android.ugc.aweme.foundation.network.interceptor.SessionExpiredHandler;
import com.ss.android.ugc.aweme.pipo.cashier.agentbridge.AgentBridgeApi;
import com.ss.android.ugc.aweme.pipo.cashier.agentbridge.AgentBridgeMockHeaderInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247931G7v {
    public static final /* synthetic */ C247931G7v LIZ = new C247931G7v();

    public static AgentBridgeApi LIZ(String str, String str2) {
        0ORZ r2 = 0FEp.LJIIJ().createBuilder(str);
        r2.LIZIZ(new CommonParamInterceptor());
        if (Intrinsics.LJI(str2, "1")) {
            r2.LIZIZ(AgentBridgeMockHeaderInterceptor.LL);
        }
        r2.LIZJ(new SessionExpiredHandler(""));
        r2.LIZJ(new NetworkMonitorHandler());
        return (AgentBridgeApi) r2.build().create(AgentBridgeApi.class);
    }
}
