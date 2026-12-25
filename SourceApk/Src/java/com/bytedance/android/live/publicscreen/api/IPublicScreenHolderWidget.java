package com.bytedance.android.live.publicscreen.api;

import X.0tuH;
import X.C195450SvP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class IPublicScreenHolderWidget extends RoomRecycleWidget {
    public 0tuH N() {
        return null;
    }

    public abstract C195450SvP O();

    @Override // com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
