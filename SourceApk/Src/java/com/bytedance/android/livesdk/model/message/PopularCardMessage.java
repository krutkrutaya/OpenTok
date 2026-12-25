package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class PopularCardMessage extends 0BEM {

    @03EW("popular_card_info")
    public PopularCardInfo popularCardInfo;

    public PopularCardMessage() {
        ((BaseMessage) this).type = C0KEG.POPULAR_CARD_MESSAGE;
    }
}
