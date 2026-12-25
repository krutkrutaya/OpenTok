package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LinkMicFanTicketMethod extends 0BEM {

    @03EW("fan_ticket_room_notice")
    public FanTicketRoomNoticeContent fanTicketRoomNotice;

    public LinkMicFanTicketMethod() {
        ((BaseMessage) this).type = C0KEG.LINK_MIC_FAN_TICKET_METHOD;
    }
}
