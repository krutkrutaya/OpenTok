package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_text_header_memory_lazy_load")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestTextHeaderMemoryLazyLoadSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final MultiGuestTextHeaderMemoryLazyLoadSetting INSTANCE = new MultiGuestTextHeaderMemoryLazyLoadSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_text_header_memory_lazy_load", DEFAULT);
    }
}
