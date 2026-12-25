package com.bytedance.android.livesdk.chatroom.viewmodule;

import X.C115550gI0;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.WidgetLoadedEvent;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EndWidgetV2 extends LiveRecyclableWidget {
    public final int getLayoutId() {
        return 2131570106;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        if (isViewValid()) {
            ((LiveWidget) this).dataChannel.L90(WidgetLoadedEvent.class, new C115550gI0());
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
