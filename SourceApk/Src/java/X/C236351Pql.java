package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;

/* renamed from: X.1Pql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236351Pql implements ViewModelStoreOwner, LifecycleOwner {
    public final ViewModelStore LL = new ViewModelStore();
    public final LifecycleRegistry LLJJIJI;

    public C236351Pql() {
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
        lifecycleRegistry.setCurrentState(Lifecycle.State.RESUMED);
        this.LLJJIJI = lifecycleRegistry;
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJI;
    }

    public final ViewModelStore getViewModelStore() {
        return this.LL;
    }
}
