package com.ss.android.ugc.aweme.capcutpromotion;

import X.C131400QaI;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CapcutObserver implements LifecycleEventObserver {
    public C131400QaI LL;
    public Lifecycle LLJJIJI;

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            C131400QaI c131400QaI = this.LL;
            if (c131400QaI != null) {
                c131400QaI.invoke();
            }
            Lifecycle lifecycle = this.LLJJIJI;
            if (lifecycle != null) {
                lifecycle.removeObserver(this);
            }
        }
    }
}
