package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.LiveSettingManagerSolidifyUtils;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

@SettingsKey("subscribe_renew_enter_setting")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubscribeRenewEnterDisableSetting {
    public static final boolean DEFAULT = false;
    public static final SubscribeRenewEnterDisableSetting INSTANCE = new SubscribeRenewEnterDisableSetting();
    public static final 02zH solidifyValue$delegate = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(33));

    private final boolean getSolidifyValue() {
        return ((Boolean) solidifyValue$delegate.getValue()).booleanValue();
    }

    public static final boolean isDisable() {
        return LiveSettingManagerSolidifyUtils.INSTANCE.isSolidifyEnable("subscribe_renew_enter_setting") ? INSTANCE.getSolidifyValue() : SettingsManager.INSTANCE.getBooleanValue("subscribe_renew_enter_setting", DEFAULT);
    }

    public static /* synthetic */ void isDisable$annotations() {
    }
}
