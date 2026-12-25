package com.ss.android.ugc.aweme.legoImp.task.assem;

import X.C02zF;
import X.C02zH;
import X.C03KJ;
import X.C09QM;
import X.C120903dq;
import X.C122003e1;
import X.C122503e6;
import android.os.Handler;
import android.os.Message;
import java.util.concurrent.Executor;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ReporterExecutor implements Executor {
    public static final C02zH<ReporterExecutor> LLJJJ = C02zF.LIZJ(new C120903dq());
    public volatile int LLJJIJIIJIL;
    public final C02zH LL = C02zF.LIZJ(new C122003e1());
    public final Object LLJJIJI = new Object();
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C122503e6(this));

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (runnable == 0) {
            return;
        }
        if (!((Boolean) C09QM.LIZIZ.getValue()).booleanValue()) {
            Message messageObtain = Message.obtain();
            messageObtain.obj = runnable;
            ((Handler) this.LLJJIJIL.getValue()).sendMessage(messageObtain);
            return;
        }
        C03KJ c03kj = new C03KJ();
        this.LLJJIJIIJIL++;
        boolean z = this.LLJJIJIIJIL > 20;
        synchronized (this.LLJJIJI) {
            c03kj.element = runnable;
        }
        if (z) {
            Message messageObtain2 = Message.obtain();
            messageObtain2.obj = c03kj.element;
            ((Handler) this.LLJJIJIL.getValue()).sendMessage(messageObtain2);
            this.LLJJIJIIJIL = 0;
        }
    }
}
