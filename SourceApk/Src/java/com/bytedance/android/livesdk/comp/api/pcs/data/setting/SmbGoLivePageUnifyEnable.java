package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = true, value = "smb_go_live_page_unify_enable")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SmbGoLivePageUnifyEnable {
    public static final boolean DEFAULT = false;
    public static final SmbGoLivePageUnifyEnable INSTANCE = new SmbGoLivePageUnifyEnable();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("smb_go_live_page_unify_enable", DEFAULT);
    }
}
