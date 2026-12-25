package ms.bd.o;

import X.08pR;
import android.app.Application;
import com.bytedance.sysoptimizer.ReceiverRegisterLancet;
import ms.bd.o.l3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class l3$b implements Runnable {
    public final /* synthetic */ l3 LL;

    public l3$b(l3 l3Var) {
        this.LL = l3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            try {
                l3 l3Var = this.LL;
                Application application = l3Var.LLJJJJLIIL;
                l3.c cVar = l3Var.LLJJIJIIJIL;
                ReceiverRegisterLancet.loge(cVar, false);
                application.unregisterReceiver(cVar);
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
                return;
            }
        } catch (IllegalArgumentException | Exception unused) {
        }
        this.LL.LLJJJJJIL.clear();
    }
}
