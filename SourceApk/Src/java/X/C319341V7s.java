package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319341V7s<T> implements 03C7 {
    public final /* synthetic */ C319331V7r LL;
    public final /* synthetic */ C319281V7m LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;

    public C319341V7s(C319331V7r c319331V7r, C319281V7m c319281V7m, 0Fo9 r3) {
        this.LL = c319331V7r;
        this.LLJJIJI = c319281V7m;
        this.LLJJIJIIJIL = r3;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ScopedBgPlayRuntime@2cdb.observeBackgroundTransition$startedDisposable$1");
        if (((Boolean) this.LL.LIZ.invoke(this.LLJJIJI)).booleanValue() && !Intrinsics.LJI(String.valueOf(System.identityHashCode(obj)), this.LLJJIJI.LJIIJJI)) {
            Runnable runnable = this.LLJJIJIIJIL;
            if (runnable != null) {
                runnable.run();
            }
            this.LL.LIZJ.invoke(this.LLJJIJI, C1V82.OFF);
        }
        02xm.LIZIZ("ScopedBgPlayRuntime@2cdb.observeBackgroundTransition$startedDisposable$1");
    }
}
