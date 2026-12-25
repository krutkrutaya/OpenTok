package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.dataChannel.LeftBottomECSlotWidgetShow;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

@SettingsKey("live_preload_interaction_layer")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePreloadInteractionLayerSetting {
    public static final int DEFAULT = 0;
    public static final LivePreloadInteractionLayerSetting INSTANCE = new LivePreloadInteractionLayerSetting();
    public static final int v1 = 1;
    public static final int v2 = 2;

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_preload_interaction_layer", DEFAULT);
    }

    public final boolean isDisablePreload(DataChannel dataChannel) {
        return !isEnablePreload(dataChannel);
    }

    public final boolean isEnableFeedRoomParse() {
        return getValue() == 2 || getValue() == 1;
    }

    public final boolean isEnablePreload(DataChannel dataChannel) {
        return getValue() == 2 || (getValue() == 1 && dataChannel != null && Intrinsics.LJI(dataChannel.fY(LeftBottomECSlotWidgetShow.class), Boolean.TRUE));
    }
}
