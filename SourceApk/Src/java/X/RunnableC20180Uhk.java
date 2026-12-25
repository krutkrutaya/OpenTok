package X;

import com.bytedance.assem.arch.viewModel.internal.LifecycleAwareObserver;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uhk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC20180Uhk implements Runnable {
    public final /* synthetic */ LifecycleAwareObserver LL;

    public RunnableC20180Uhk(LifecycleAwareObserver lifecycleAwareObserver) {
        this.LL = lifecycleAwareObserver;
    }

    public final void LIZ() {
        LifecycleAwareObserver lifecycleAwareObserver = this.LL;
        Function1 function1 = lifecycleAwareObserver.onDestroyAction;
        if (function1 != null) {
            function1.invoke(lifecycleAwareObserver);
        }
        this.LL.requireOwner().getLifecycle().removeObserver(this.LL);
        if (!this.LL.isDisposed()) {
            this.LL.dispose();
        }
        LifecycleAwareObserver lifecycleAwareObserver2 = this.LL;
        lifecycleAwareObserver2.owner = null;
        lifecycleAwareObserver2.sourceObserver = null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LifecycleAwareObserver@3e3d.onDestroy$$inlined$runOnUI$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LifecycleAwareObserver@3e3d.onDestroy$$inlined$runOnUI$1");
        }
        02xm.LIZIZ("LifecycleAwareObserver@3e3d.onDestroy$$inlined$runOnUI$1");
    }
}
