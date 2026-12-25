package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "anchor_encourage_viewpager_v2_snapshot")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorFinishEncourageV2PagerSnapshotSetting {
    public static final boolean DEFAULT = true;
    public static final AnchorFinishEncourageV2PagerSnapshotSetting INSTANCE = new AnchorFinishEncourageV2PagerSnapshotSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("anchor_encourage_viewpager_v2_snapshot", DEFAULT);
    }
}
