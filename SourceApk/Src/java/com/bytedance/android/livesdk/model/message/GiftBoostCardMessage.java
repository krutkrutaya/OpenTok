package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GiftBoostCardMessage extends 0BEM {

    @03EW("cards")
    public List<BoostCard> mCards;

    public GiftBoostCardMessage() {
        ((BaseMessage) this).type = C0KEG.GIFT_BOOST_CARD_MESSAGE;
    }
}
