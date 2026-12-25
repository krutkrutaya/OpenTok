package X;

import java.util.concurrent.Callable;

/* renamed from: X.06Tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CallableC139306Tn extends AbstractC139106Tl implements Callable<Void> {
    public static final long serialVersionUID = 1811839108042568751L;

    public CallableC139306Tn(Runnable runnable) {
        super(runnable);
    }

    @Override // java.util.concurrent.Callable
    public Void call() {
        this.LLJJIJI = 00fM.t3();
        try {
            this.LL.run();
            return null;
        } finally {
            lazySet(AbstractC139106Tl.LLJJIJIIJIL);
            this.LLJJIJI = null;
        }
    }

    @Override // X.AbstractC139106Tl
    public /* bridge */ /* synthetic */ Runnable getWrappedRunnable() {
        return super.getWrappedRunnable();
    }
}
