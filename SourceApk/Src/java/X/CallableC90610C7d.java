package X;

import com.google.gson.k;
import java.util.concurrent.Callable;

/* renamed from: X.0C7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CallableC90610C7d implements Callable<k> {
    public final /* synthetic */ String LL;

    public CallableC90610C7d(String str) {
        this.LL = str;
    }

    @Override // java.util.concurrent.Callable
    public final k call() {
        k kVar;
        C751802xm.LIZ("HybridKitConfigTask@bec7.run$10$8$3$1$1$1");
        try {
            Object objLIZLLL = 07VF.LIZJ.LIZLLL(this.LL, false);
            kVar = objLIZLLL instanceof k ? (k) objLIZLLL : null;
            030D.constructor-impl(kVar);
        } catch (Throwable th) {
            kVar = new 030F(th);
            030D.constructor-impl(kVar);
        }
        k kVar2 = 030D.isFailure-impl(kVar) ? null : kVar;
        C751802xm.LIZIZ("HybridKitConfigTask@bec7.run$10$8$3$1$1$1");
        return kVar2;
    }
}
