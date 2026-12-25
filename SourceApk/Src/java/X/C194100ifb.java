package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;

/* renamed from: X.0ifb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194100ifb implements LifecycleOwner {
    public final LifecycleRegistry LL;

    public C194100ifb() {
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
        lifecycleRegistry.setCurrentState(Lifecycle.State.STARTED);
        this.LL = lifecycleRegistry;
    }

    public final Lifecycle getLifecycle() {
        return this.LL;
    }
}
