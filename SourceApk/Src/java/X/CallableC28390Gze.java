package X;

import java.lang.reflect.Method;
import java.util.concurrent.Callable;

/* renamed from: X.0Gze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class CallableC28390Gze implements Callable {
    public final /* synthetic */ 0AUJ LL;
    public final /* synthetic */ Method LLJJIJI;
    public final /* synthetic */ Object[] LLJJIJIIJIL;

    public /* synthetic */ CallableC28390Gze(0AUJ r1, Method method, Object[] objArr) {
        this.LL = r1;
        this.LLJJIJI = method;
        this.LLJJIJIIJIL = objArr;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        0AUJ r0 = this.LL;
        Method method = this.LLJJIJI;
        Object[] objArr = this.LLJJIJIIJIL;
        r0.getClass();
        02xm.LIZ("RetrofitServiceProxyHandler@d662.invoke$1L");
        Object objD0 = 03Ir.d0(method, r0.LIZ(), objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHV2q2rtEasYeKP2vA0fxLs/EJ5BU7I2N8z6UG4r0vCfVUPqzPkN4mL0PR3dR80Td/BjCBFiZlNlXgzZ4fulD9b8+KNThqgw85BnGm9j+8TzOppDn8E9OGkeglwh99criy+zlButkQ0ECJE+MQNzumjSud8/FM6qrpPVMm74a9/prbs=", (String[]) null));
        02xm.LIZIZ("RetrofitServiceProxyHandler@d662.invoke$1L");
        return objD0;
    }
}
