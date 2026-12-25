package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LinkScreenChangeMessage extends 0BEM {

    @03EW("enlarge_pos_status_syn")
    public EnlargePositionStatusSynContent enlargePosStatusSyn;

    @03EW("enlarge_status_syn")
    public LinkerEnlargeStatusSynContent enlargeStatusSyn;

    @03EW("guest_cancel_enlarge")
    public LinkerGuestCancelEnlargeContent guestCancelEnlarge;

    @03EW("message_type")
    public int messageType;

    public LinkScreenChangeMessage() {
        ((BaseMessage) this).type = C0KEG.LINK_SCREEN_CHANGE_MESSAGE;
    }
}
