package ms.bd.o;

import X.08pR;
import X.C090200Yg;
import X.C128000fM;
import android.app.Activity;
import android.app.Application;
import android.content.IntentFilter;
import android.os.Build;
import android.view.Window;
import com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer;
import com.bytedance.sysoptimizer.ReceiverRegisterLancet;
import ms.bd.o.l3;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class m3 implements Runnable {
    public final /* synthetic */ Application LL;
    public final /* synthetic */ l3 LLJJIJI;

    public m3(l3 l3Var, Application application) {
        this.LLJJIJI = l3Var;
        this.LL = application;
    }

    public final void LIZ() throws Exception {
        Window.Callback callback;
        Activity activityLIZIZ = s2.LIZIZ();
        if (activityLIZIZ != null && (callback = activityLIZIZ.getWindow().getCallback()) != null && !this.LLJJIJI.LLJJJJJIL.containsKey(activityLIZIZ)) {
            activityLIZIZ.getWindow().setCallback(new h3(callback, activityLIZIZ.getClass().getName(), this.LLJJIJI));
            this.LLJJIJI.LLJJJJJIL.put(activityLIZIZ, 1);
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction((String) k.a(16777217, 0, 0L, "16b744", new byte[]{3, 27, 60, 13, 59, 13, 1, 89, 22, 73, 20, 17, 35, 124, 63, 11, 27, 37, 23, 88, 3, 27, 63, 119, 42, 10, 28, 50, 1}));
        intentFilter.addAction((String) k.a(16777217, 0, 0L, "06ecd8", new byte[]{2, 27, 59, 89, 107, 1, 0, 89, 24, 22, 0, 2, 51, 40, 111, 7, 26, 37, 16, 12, 2, 27, 56, 35, 122, 6, 29, 50, 6}));
        if (Build.VERSION.SDK_INT < 34) {
            C128000fM.LJIIZILJ(this.LL, this.LLJJIJI.LLJJIJIIJIL, intentFilter);
            return;
        }
        Application application = this.LL;
        l3.c cVar = this.LLJJIJI.LLJJIJIIJIL;
        if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
            ReceiverRegisterCrashOptimizer.doHWReceiverFix();
        }
        try {
            if (!ReceiverRegisterCrashOptimizer.doRegisterHandler()) {
                application.registerReceiver(cVar, intentFilter, 2);
            } else {
                ReceiverRegisterLancet.initHandler();
                C090200Yg.LJI(application, cVar, intentFilter, null, ReceiverRegisterLancet.sReceiverHandler, 2);
            }
        } catch (Exception e) {
            if (!ReceiverRegisterCrashOptimizer.fixedOpen()) {
                throw e;
            }
            ReceiverRegisterCrashOptimizer.registerReceiver(cVar, intentFilter, 2);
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
