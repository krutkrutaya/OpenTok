package com.bytedance.android.livesdk.broadcast.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_decoration_template_page_size")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveDecorationTemplatePageSizeSetting {
    public static final int DEFAULT = 20;
    public static final LiveDecorationTemplatePageSizeSetting INSTANCE = new LiveDecorationTemplatePageSizeSetting();

    public final int getValue() {
        Integer numValueOf = Integer.valueOf(SettingsManager.INSTANCE.getIntValue("live_decoration_template_page_size", DEFAULT));
        if (numValueOf.intValue() > 0) {
            return numValueOf.intValue();
        }
        return 20;
    }
}
