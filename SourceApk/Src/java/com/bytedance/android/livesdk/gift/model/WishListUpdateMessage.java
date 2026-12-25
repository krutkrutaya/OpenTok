package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.gift.model.WishListResponse;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class WishListUpdateMessage extends 0BEM {

    @03EW("list")
    public WishListResponse.WishList list;

    public WishListUpdateMessage() {
        ((BaseMessage) this).type = C0KEG.WISH_LIST_UPDATE_MESSAGE;
    }

    public final boolean canText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }

    public final boolean supportDisplayText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }
}
