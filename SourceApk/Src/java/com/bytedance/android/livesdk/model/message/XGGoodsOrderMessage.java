package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class XGGoodsOrderMessage extends 0BEM {

    @03EW("goods_order")
    public GoodsOrder goodsOrder;

    @03EW("user")
    public User user;

    public XGGoodsOrderMessage() {
        ((BaseMessage) this).type = C0KEG.GOODS_ORDER;
    }

    public final boolean canText() {
        return true;
    }

    public final boolean equals(Object obj) {
        CommonMessageData commonMessageData;
        CommonMessageData commonMessageData2;
        return (obj instanceof XGGoodsOrderMessage) && (commonMessageData = ((BaseMessage) this).baseMessage) != null && (commonMessageData2 = ((BaseMessage) obj).baseMessage) != null && commonMessageData.messageId == commonMessageData2.messageId;
    }

    public final int hashCode() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return commonMessageData != null ? Objects.hash(Long.valueOf(commonMessageData.messageId)) : super/*java.lang.Object*/.hashCode();
    }
}
