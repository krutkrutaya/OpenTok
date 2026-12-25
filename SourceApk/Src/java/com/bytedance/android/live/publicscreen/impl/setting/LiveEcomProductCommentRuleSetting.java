package com.bytedance.android.live.publicscreen.impl.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_ecom_product_comment_rule")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveEcomProductCommentRuleSetting {
    public static final int DEFAULT = 1;
    public static final LiveEcomProductCommentRuleSetting INSTANCE = new LiveEcomProductCommentRuleSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_ecom_product_comment_rule", DEFAULT);
    }
}
