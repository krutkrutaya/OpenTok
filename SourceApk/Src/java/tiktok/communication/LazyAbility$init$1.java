package tiktok.communication;

import X.049q;
import X.0GAl;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LazyAbility$init$1 implements LifecycleEventObserver {
    public final /* synthetic */ 049q LL;
    public final /* synthetic */ 0GAl<Object> LLJJIJI;

    public LazyAbility$init$1(049q r1, 0GAl<Object> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        049q r1;
        if (event != Lifecycle.Event.ON_DESTROY || (r1 = this.LL) == null) {
            return;
        }
        r1.unregisterAbilityLoadListener(this.LLJJIJI);
    }
}
