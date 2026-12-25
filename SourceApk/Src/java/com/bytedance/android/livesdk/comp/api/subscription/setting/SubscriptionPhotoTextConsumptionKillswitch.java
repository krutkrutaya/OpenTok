package com.bytedance.android.livesdk.comp.api.subscription.setting;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

@SettingsKey(preciseExperiment = false, value = "subscriptions_photo_text_consumption_killswitch")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubscriptionPhotoTextConsumptionKillswitch {
    public static final boolean DEFAULT = false;
    public static final boolean isDisabled;
    public static final SubscriptionPhotoTextConsumptionKillswitch INSTANCE = new SubscriptionPhotoTextConsumptionKillswitch();
    public static final 02zH isEnabled$delegate = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(100));

    static {
        isDisabled = !r1.isEnabled();
    }

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isDisabled() {
        return isDisabled;
    }

    public final boolean isEnabled() {
        return ((Boolean) isEnabled$delegate.getValue()).booleanValue();
    }
}
