package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.gift.model.DynamicRestriction;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GiftDynamicRestrictionMessage extends 0BEM {

    @03EW("dynamic_restriction")
    public DynamicRestriction dynamicRestriction;

    public GiftDynamicRestrictionMessage() {
        ((BaseMessage) this).type = C0KEG.GIFT_DYNAMIC_RESTRICTION_MESSAGE;
    }
}
