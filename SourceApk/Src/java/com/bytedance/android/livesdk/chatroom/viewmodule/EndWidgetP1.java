package com.bytedance.android.livesdk.chatroom.viewmodule;

import X.C115550gI0;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.WidgetP1LoadedEvent;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class EndWidgetP1 extends LiveWidget {
    public final int getLayoutId() {
        return 2131570106;
    }

    public final void onCreate() {
        boolean zPush = MethodIDManager.push(72103);
        super.onCreate();
        if (isViewValid()) {
            ((LiveWidget) this).dataChannel.L90(WidgetP1LoadedEvent.class, new C115550gI0());
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
