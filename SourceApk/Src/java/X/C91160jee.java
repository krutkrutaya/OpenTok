package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;

/* renamed from: X.0jee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91160jee implements LifecycleOwner {
    public final LifecycleRegistry LL;

    public C91160jee() {
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
        lifecycleRegistry.setCurrentState(Lifecycle.State.RESUMED);
        this.LL = lifecycleRegistry;
    }

    public final Lifecycle getLifecycle() {
        return this.LL;
    }
}
