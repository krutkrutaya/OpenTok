package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LinkBusinessMessage extends 0BEM {

    @03EW("message_type")
    public int messageType;

    @03EW("popup_state_change_content")
    public PopupStateChangeContent popupStateChangeContent;

    public LinkBusinessMessage() {
        ((BaseMessage) this).type = C0KEG.LINK_BUSINESS_MESSAGE;
    }
}
