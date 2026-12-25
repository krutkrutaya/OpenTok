package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC05760Tza implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public RunnableC05760Tza(C0TzZ c0TzZ) {
        this.LL = c0TzZ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SimpleWorker@88d7.postInUI$1");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimpleWorker@88d7.postInUI$1");
        }
        02xm.LIZIZ("SimpleWorker@88d7.postInUI$1");
    }
}
