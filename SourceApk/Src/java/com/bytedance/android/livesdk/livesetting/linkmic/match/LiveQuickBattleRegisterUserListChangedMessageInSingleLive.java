package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("quick_battle_register_user_list_changed_in_single_live")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveQuickBattleRegisterUserListChangedMessageInSingleLive {
    public static final boolean DEFAULT = true;
    public static final LiveQuickBattleRegisterUserListChangedMessageInSingleLive INSTANCE = new LiveQuickBattleRegisterUserListChangedMessageInSingleLive();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("quick_battle_register_user_list_changed_in_single_live", DEFAULT);
    }
}
