package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0STU;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicTakeStageLayoutAnimation {
    public static final int $stable = 0;
    public static final LinkMicTakeStageLayoutAnimation INSTANCE = new LinkMicTakeStageLayoutAnimation();

    private final boolean getAnchorValue() {
        return LinkMicTakeStageLayoutAnimationForDolphin.getValue() && LiveAbLabelSetting.INSTANCE.getBooleanValue("enable_effect_layout_animation");
    }

    private final boolean getGuestValue() {
        if (!LinkMicTakeStageLayoutAnimationForDolphin.getValue()) {
            return false;
        }
        0STU r0 = 0STU.LIZ;
        return Intrinsics.LJI(0STU.LIZJ("enable_effect_layout_animation"), Boolean.TRUE);
    }

    public static final boolean isEnable(boolean z) {
        return z ? INSTANCE.getAnchorValue() : INSTANCE.getGuestValue();
    }
}
