package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "update_push_param_store_id")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicUpdatePushParamStoreIdSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicUpdatePushParamStoreIdSetting INSTANCE = new LinkMicUpdatePushParamStoreIdSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("update_push_param_store_id", DEFAULT);
    }
}
