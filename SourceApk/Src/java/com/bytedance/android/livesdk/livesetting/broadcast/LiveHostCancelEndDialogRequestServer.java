package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_host_cancel_end_dialog_request_server")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveHostCancelEndDialogRequestServer {
    public static final LiveHostCancelEndDialogRequestServer INSTANCE = new LiveHostCancelEndDialogRequestServer();
    public static final boolean DEFAULT = true;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_host_cancel_end_dialog_request_server", true);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
