package com.bytedance.ies.sdk.widgets.configuration;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.ies.sdk.widgets.RecycleSourceInfo;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class LiveRecycleSourceWidget extends LiveRecyclableWidget {
    public abstract void onLoad(RecycleSource recycleSource, Object[] objArr);

    public final void onLoad(Object[] objArr) {
        RecycleSourceInfo recycleSourceInfo = getRecycleSourceInfo();
        onLoad(recycleSourceInfo != null ? recycleSourceInfo.loadFrom : null, objArr);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        RecycleSourceInfo recycleSourceInfo = getRecycleSourceInfo();
        onUnload(recycleSourceInfo != null ? recycleSourceInfo.unloadFrom : null);
    }

    public abstract void onUnload(RecycleSource recycleSource);
}
