package com.bytedance.android.livesdk.broadcast.interaction.function.billboard;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.BillboardOverlayShowEvent;
import com.bytedance.android.livesdk.dataChannel.HideTopThirdViewEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BillboardOverlayWidget extends LiveWidget {
    public final int getLayoutId() {
        return 2131567294;
    }

    public final void hide() {
        super.hide();
        ((LiveWidget) this).dataChannel.L90(HideTopThirdViewEvent.class, Boolean.FALSE);
    }

    public final void onCreate() {
        super.onCreate();
        hide();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, BillboardOverlayShowEvent.class, new AwS557S0100000_36_I1(this, 228));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        super.show();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(HideTopThirdViewEvent.class, Boolean.TRUE);
        }
    }
}
