package com.bytedance.android.livesdk.livesetting.gift;

import X.02zH;
import X.048Z;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

@SettingsKey("live_gift_effect_complete_without_first_frame_fail")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftEffectCompleteWithoutFirstFrameFailSetting {
    public static final boolean DEFAULT = false;
    public static final boolean DISABLE = true;
    public static final LiveGiftEffectCompleteWithoutFirstFrameFailSetting INSTANCE = new LiveGiftEffectCompleteWithoutFirstFrameFailSetting();
    public static final 02zH value$delegate = 048Z.LIZ(AFwS175S0000000_42_I1.get$arr$(26));

    public final boolean getValue() {
        return ((Boolean) value$delegate.getValue()).booleanValue();
    }
}
