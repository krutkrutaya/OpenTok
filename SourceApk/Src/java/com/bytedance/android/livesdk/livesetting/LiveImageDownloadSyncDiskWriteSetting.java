package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_image_download_sync_disk_write")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveImageDownloadSyncDiskWriteSetting {
    public static final boolean DEFAULT = true;
    public static final LiveImageDownloadSyncDiskWriteSetting INSTANCE = new LiveImageDownloadSyncDiskWriteSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_image_download_sync_disk_write", DEFAULT);
    }
}
