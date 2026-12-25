package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0OpA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class RunnableC49080OpA implements Runnable {
    public final /* synthetic */ Function0 LL;

    @Override // java.lang.Runnable
    public final void run() {
        Function0 function0 = this.LL;
        02xm.LIZ("PerformanceEventDispatcher@aa3f.enqueue$1L");
        try {
            function0.invoke();
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("PerformanceEventDispatcher@aa3f.enqueue$1L");
    }
}
