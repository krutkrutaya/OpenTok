package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "delete_bluetooth_permission_request_guest")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DeleteBluetoothPermissionRequestGuestSetting {
    public static final boolean DEFAULT = false;
    public static final DeleteBluetoothPermissionRequestGuestSetting INSTANCE = new DeleteBluetoothPermissionRequestGuestSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("delete_bluetooth_permission_request_guest", DEFAULT);
    }
}
