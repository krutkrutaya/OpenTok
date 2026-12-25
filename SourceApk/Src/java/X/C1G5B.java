package X;

import com.ss.android.ugc.aweme.pipo.common.network.partener.PipoNetworkMonitor;
import com.ss.android.ugc.aweme.pipo.hybrid.prefetch.PipoPrefetchNetworkApi;

/* renamed from: X.1G5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G5B {
    public static final /* synthetic */ C1G5B LIZ = new C1G5B();

    public static PipoPrefetchNetworkApi LIZ(String str) {
        0ORZ r1 = 0FEp.LJIIJ().createBuilder(str);
        r1.LIZJ(new PipoNetworkMonitor());
        return (PipoPrefetchNetworkApi) r1.build().create(PipoPrefetchNetworkApi.class);
    }
}
