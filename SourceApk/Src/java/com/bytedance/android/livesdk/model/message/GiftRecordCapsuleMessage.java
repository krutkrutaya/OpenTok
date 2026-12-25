package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GiftRecordCapsuleMessage extends 0BEM {

    @03EW("extra")
    public String extra;

    public GiftRecordCapsuleMessage() {
        ((BaseMessage) this).type = C0KEG.GIFT_RECORD_CAPSULE_MESSAGE;
        this.extra = "";
    }
}
