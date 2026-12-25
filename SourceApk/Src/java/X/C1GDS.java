package X;

import com.bytedance.pipo.stellar.base.page.StellarPageApi;
import com.ss.android.ugc.aweme.pipo.common.network.SecurityArgusHeaderInterceptor;
import com.ss.android.ugc.aweme.pipo.common.network.partener.PipoNetworkMonitor;

/* renamed from: X.1GDS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GDS {
    public static final /* synthetic */ C1GDS LIZ = new C1GDS();

    public static StellarPageApi LIZ(String str) {
        0ORZ r1 = 0FEp.LJIIJ().createBuilder(str);
        r1.LIZIZ(new SecurityArgusHeaderInterceptor());
        r1.LIZJ(new PipoNetworkMonitor());
        return (StellarPageApi) r1.build().create(StellarPageApi.class);
    }
}
