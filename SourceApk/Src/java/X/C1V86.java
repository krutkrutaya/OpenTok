package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V86, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V86<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Runnable LLJJIJI;
    public final /* synthetic */ 08Rr LLJJIJIIJIL;

    public C1V86(String str, 0Fo9 r2, 08Rr r3) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final void accept(Object obj) {
        02xm.LIZ("BackgroundPlayManager@d502.observeAppEnterBackground$startDisposable$1");
        if (!Intrinsics.LJI(String.valueOf(System.identityHashCode(obj)), this.LL)) {
            08Rr.LJIIIZ.LJIIJ("run failedRunnable in started");
            Runnable runnable = this.LLJJIJI;
            if (runnable != null) {
                runnable.run();
            }
            this.LLJJIJIIJIL.LIZIZ();
        }
        02xm.LIZIZ("BackgroundPlayManager@d502.observeAppEnterBackground$startDisposable$1");
    }
}
