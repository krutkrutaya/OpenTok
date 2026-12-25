package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.ShortTouchTemplateData;
import com.bytedance.android.livesdk.model.UnifyBaseActionData;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ShortTouchMessage extends 0BEM {

    @03EW("action_data")
    public UnifyBaseActionData actionData;

    @03EW("business_type")
    public String businessType;

    @03EW("custom_payload")
    public CustomPayload customPayload;

    @03EW("extra")
    public ShortTouchExtra extra;

    @03EW("sub_business_type")
    public String subBusinessType;

    @03EW("template_data")
    public ShortTouchTemplateData templateData;

    public ShortTouchMessage() {
        ((BaseMessage) this).type = C0KEG.SHORT_TOUCH_MESSAGE;
        this.businessType = "";
        this.subBusinessType = "";
    }
}
