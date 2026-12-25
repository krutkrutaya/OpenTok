package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_preview_batch_load")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BroadcastPreviewBatchLoadSetting {
    public static final int DEFAULT = 0;
    public static final BroadcastPreviewBatchLoadSetting INSTANCE = new BroadcastPreviewBatchLoadSetting();
    public static final int V1 = 1;
    public static final int V2 = 2;
    public static final int V3 = 3;

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_broadcast_preview_batch_load", DEFAULT);
    }

    public final boolean cancelOtherTaskOnStartLive() {
        return getValue() == 3;
    }

    public final boolean enable() {
        return getValue() > 0;
    }

    public final boolean enableCancelPendingLoadOnGoLive() {
        return getValue() == 2 || getValue() == 3;
    }
}
