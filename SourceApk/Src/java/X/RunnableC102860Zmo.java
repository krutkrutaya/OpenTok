package X;

import com.bytedance.jedi.arch.internal.LifecycleAwareObserver;

/* renamed from: X.0Zmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC102860Zmo implements Runnable {
    public final /* synthetic */ LifecycleAwareObserver LL;

    public RunnableC102860Zmo(LifecycleAwareObserver lifecycleAwareObserver) {
        this.LL = lifecycleAwareObserver;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LifecycleAwareObserver@2234.onSubscribe$$inlined$runOnUI$1");
        try {
            this.LL.requireOwner().getLifecycle().addObserver(this.LL);
            this.LL.requireSourceObserver().onSubscribe(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LifecycleAwareObserver@2234.onSubscribe$$inlined$runOnUI$1");
        }
        02xm.LIZIZ("LifecycleAwareObserver@2234.onSubscribe$$inlined$runOnUI$1");
    }
}
