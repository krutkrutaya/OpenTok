package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC93150Xc9 implements Runnable {
    public final /* synthetic */ Function1<0PnZ, Unit> LL;
    public final /* synthetic */ 0PnZ LLJJIJI;

    public RunnableC93150Xc9(Function1<? super 0PnZ, Unit> function1, 0PnZ r2) {
        this.LL = function1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RustLinker@e1b8.callbackOnUi$2");
        try {
            this.LL.invoke(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RustLinker@e1b8.callbackOnUi$2");
        }
        02xm.LIZIZ("RustLinker@e1b8.callbackOnUi$2");
    }
}
