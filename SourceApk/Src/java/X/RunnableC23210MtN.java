package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MtN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC23210MtN implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public RunnableC23210MtN(0dU5 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("FeedCommonUtilsKt@26a4.runOnWorkerThread$1");
        try {
            this.LL.invoke();
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("FeedCommonUtilsKt@26a4.runOnWorkerThread$1");
    }
}
