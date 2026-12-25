package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;

/* renamed from: X.1Ii6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C311241Ii6 extends LifecycleRegistry {
    public final /* synthetic */ 04AZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311241Ii6(04AZ r1, LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner);
        this.LL = r1;
    }

    @Override // androidx.lifecycle.LifecycleRegistry, androidx.lifecycle.Lifecycle
    public final void addObserver(LifecycleObserver lifecycleObserver) {
        04AZ r2 = this.LL;
        r2.LIZ(04Ba.LIVEDATA_OBSERVE, new C0Q8Q(r2, lifecycleObserver));
    }

    @Override // androidx.lifecycle.LifecycleRegistry, androidx.lifecycle.Lifecycle
    public final Lifecycle.State getCurrentState() {
        04AZ r2 = this.LL;
        return (Lifecycle.State) r2.LIZ(04Ba.GET_CURRENT_STATE, new C120830Pwb(r2));
    }

    @Override // androidx.lifecycle.LifecycleRegistry, androidx.lifecycle.Lifecycle
    public final void removeObserver(LifecycleObserver lifecycleObserver) {
        this.LL.removeObserver(lifecycleObserver);
    }

    @Override // androidx.lifecycle.LifecycleRegistry
    public final void setCurrentState(Lifecycle.State state) {
        this.LL.setCurrentState(state);
    }
}
