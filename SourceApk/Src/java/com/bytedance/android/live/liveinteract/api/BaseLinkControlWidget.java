package com.bytedance.android.live.liveinteract.api;

import X.InterfaceC199190T3l;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class BaseLinkControlWidget extends LiveWidget implements InterfaceC199190T3l {
    public boolean LL;

    public abstract CoHostLiveWidget N();

    public abstract void O();

    public abstract void P();

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
