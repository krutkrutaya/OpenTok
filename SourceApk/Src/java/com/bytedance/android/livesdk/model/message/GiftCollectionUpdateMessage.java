package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class GiftCollectionUpdateMessage extends 0BEM {

    @03EW("gift_collection")
    public GiftCollection giftCollection;

    public GiftCollectionUpdateMessage() {
        ((BaseMessage) this).type = C0KEG.GIFT_COLLECTION_UPDATE_MESSAGE;
    }

    public final boolean canText() {
        return true;
    }

    public final boolean supportDisplayText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }
}
