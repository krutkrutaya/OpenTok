package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;

/* renamed from: X.0iem, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C193590iem implements LifecycleOwner {
    public final LifecycleRegistry LL;

    public C193590iem() {
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
        lifecycleRegistry.setCurrentState(Lifecycle.State.CREATED);
        this.LL = lifecycleRegistry;
    }

    public final /* bridge */ /* synthetic */ Lifecycle getLifecycle() {
        return this.LL;
    }
}
