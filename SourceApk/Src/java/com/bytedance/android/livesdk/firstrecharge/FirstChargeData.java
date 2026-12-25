package com.bytedance.android.livesdk.firstrecharge;

import X.03EW;
import com.bytedance.android.livesdk.wallet.Diamond;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FirstChargeData {

    @03EW("default_diamond")
    public Diamond diamond;

    @03EW("first_charge_gift_style")
    public int giftShowStyle = 1;

    @03EW("is_first_charge")
    public boolean isFirstCharge;

    @03EW("guide_effect_rule")
    public FirstChargeGuideEffectRule rule;
}
