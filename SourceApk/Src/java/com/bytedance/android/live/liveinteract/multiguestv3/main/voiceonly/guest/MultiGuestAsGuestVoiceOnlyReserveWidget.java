package com.bytedance.android.live.liveinteract.multiguestv3.main.voiceonly.guest;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.LinkMicSettingMessageUpdatedEvent;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAsGuestVoiceOnlyReserveWidget extends LiveWidget {
    public Boolean LL;

    public final void onCreate() {
        super.onCreate();
        ((LiveWidget) this).dataChannel.Qa3(this, LinkMicSettingMessageUpdatedEvent.class, new AwS545S0100000_24_I1(this, 412));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
