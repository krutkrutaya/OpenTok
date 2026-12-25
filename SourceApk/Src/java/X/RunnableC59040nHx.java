package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0nHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class RunnableC59040nHx implements Runnable {
    public final /* synthetic */ Function0 LL;
    public final /* synthetic */ 0A5e LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ RunnableC59040nHx(C59050nHy c59050nHy, 0A5e r2, String str) {
        this.LL = c59050nHy;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 function0 = this.LL;
        0A5e r0 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        02xm.LIZ("ThreadBoostSchedulerImpl@28ba.scheduleTimeoutTask$1L");
        function0.invoke();
        r0.LJIIJ.remove(str);
        02xm.LIZIZ("ThreadBoostSchedulerImpl@28ba.scheduleTimeoutTask$1L");
    }
}
