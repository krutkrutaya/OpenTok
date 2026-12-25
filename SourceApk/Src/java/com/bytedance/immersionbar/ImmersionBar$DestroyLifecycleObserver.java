package com.bytedance.immersionbar;

import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ImmersionBar$DestroyLifecycleObserver implements GenericLifecycleObserver {
    public final WeakReference<ImmersionBar> LL;
    public final String LLJJIJI;

    public ImmersionBar$DestroyLifecycleObserver(ImmersionBar immersionBar, String str) {
        this.LL = new WeakReference<>(immersionBar);
        this.LLJJIJI = str;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void handleDestroy() {
        ImmersionBar immersionBar = this.LL.get();
        if (immersionBar != null) {
            immersionBar.LJIIIZ();
            return;
        }
        String str = this.LLJJIJI;
        if (str != null) {
            Iterator it2 = ((HashMap) ImmersionBar.LJIILLIIL).entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                if (((String) entry.getKey()).contains(str) || ((String) entry.getKey()).equals(str)) {
                    it2.remove();
                }
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            handleDestroy();
        }
    }
}
