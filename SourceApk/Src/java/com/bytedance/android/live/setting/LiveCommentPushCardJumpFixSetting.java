package com.bytedance.android.live.setting;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.LiveSettingManagerSolidifyUtils;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

@SettingsKey(preciseExperiment = false, value = "live_comment_push_card_jump_fix")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveCommentPushCardJumpFixSetting {
    public static final boolean DEFAULT = false;
    public static final LiveCommentPushCardJumpFixSetting INSTANCE = new LiveCommentPushCardJumpFixSetting();
    public static final 02zH solidifyValue$delegate = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(25));

    private final boolean getSolidifyValue() {
        return ((Boolean) solidifyValue$delegate.getValue()).booleanValue();
    }

    public final boolean getValue() {
        return LiveSettingManagerSolidifyUtils.INSTANCE.isSolidifyEnable("live_comment_push_card_jump_fix") ? getSolidifyValue() : SettingsManager.INSTANCE.getBooleanValue("live_comment_push_card_jump_fix", DEFAULT);
    }
}
