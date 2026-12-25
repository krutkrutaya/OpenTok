package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLetsDanceRandomMatchEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLetsDanceRandomMatchFailGoLiveEnableSetting;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAnchorLetsDanceMatchConfigSetting {
    public static final MultiGuestAnchorLetsDanceMatchConfigSetting INSTANCE = new MultiGuestAnchorLetsDanceMatchConfigSetting();

    public final boolean enableLetsDanceRandomMatch() {
        return MultiGuestLetsDanceRandomMatchEnableSetting.INSTANCE.enable();
    }

    public final boolean enableRandomMatchFailGolive() {
        return MultiGuestLetsDanceRandomMatchFailGoLiveEnableSetting.INSTANCE.enable();
    }

    public final long getAnchorBubbleTimerDuration() {
        return MultiGuestLetsDanceMatchAnchorBubbleTimerDurationSetting.INSTANCE.getValue();
    }
}
