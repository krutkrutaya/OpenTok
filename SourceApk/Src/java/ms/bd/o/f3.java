package ms.bd.o;

import X.08pR;
import android.app.Activity;
import android.view.Window;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class f3 implements Runnable {
    public final /* synthetic */ g3 LL;

    public f3(g3 g3Var) {
        this.LL = g3Var;
    }

    public final void LIZ() {
        Activity activityLIZIZ = s2.LIZIZ();
        if (activityLIZIZ != null) {
            Window.Callback callback = activityLIZIZ.getWindow().getCallback();
            synchronized (this.LL.LLJJIJIIJIL) {
                if (callback != null) {
                    if (!this.LL.LLJJIJIIJIL.containsKey(activityLIZIZ)) {
                        activityLIZIZ.getWindow().setCallback(new h3(callback, activityLIZIZ.getClass().getName(), this.LL.LLJJIJI));
                        this.LL.LLJJIJIIJIL.put(activityLIZIZ, 1);
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
