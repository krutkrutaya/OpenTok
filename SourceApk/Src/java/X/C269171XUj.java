package X;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkBroadcastPreviewPermissionRequestPageOptSetting;

@SettingsKey(preciseExperiment = false, value = "multi_guest_device_permission_request_opt")
/* renamed from: X.1XUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C269171XUj {
    public static final boolean LIZ() {
        return LIZIZ() && LiveSdkBroadcastPreviewPermissionRequestPageOptSetting.isEnable();
    }

    public static final boolean LIZIZ() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_device_permission_request_opt", 0) == 1;
    }
}
