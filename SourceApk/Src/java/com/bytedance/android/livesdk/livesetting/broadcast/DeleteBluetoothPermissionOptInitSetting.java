package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "delete_bluetooth_permission_opt_init")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class DeleteBluetoothPermissionOptInitSetting {
    public static final boolean DEFAULT = false;
    public static final DeleteBluetoothPermissionOptInitSetting INSTANCE = new DeleteBluetoothPermissionOptInitSetting();

    public final boolean disable() {
        return !enable();
    }

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("delete_bluetooth_permission_opt_init", DEFAULT);
    }
}
