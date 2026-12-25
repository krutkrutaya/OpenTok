package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ngm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC40880Ngm implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public RunnableC40880Ngm(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseTask@aa95.runOnMainThread$1");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseTask@aa95.runOnMainThread$1");
        }
        02xm.LIZIZ("BaseTask@aa95.runOnMainThread$1");
    }
}
