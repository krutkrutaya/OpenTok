package com.bytedance.android.livesdk.broadcast.end;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "broadcast_end_prelayout_delay_clear_duration")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BroadcastEndPreLayoutDelayClearDurationSetting {
    public static final long DEFAULT = 0;
    public static final BroadcastEndPreLayoutDelayClearDurationSetting INSTANCE = new BroadcastEndPreLayoutDelayClearDurationSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("broadcast_end_prelayout_delay_clear_duration", DEFAULT);
    }
}
