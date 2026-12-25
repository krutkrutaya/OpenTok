package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SendingBanMessage {

    @03EW("banned")
    public final Boolean banned;

    @03EW("content")
    public final String content;

    @03EW("content_pb")
    public final String contentPb;

    @03EW("msg_id")
    public final String msgId;

    @03EW("msg_type")
    public final String msgType;

    @03EW("sender_uid")
    public final Long senderUid;

    @03EW("server_msg_id")
    public final String serverMsgId;

    public SendingBanMessage() {
        this(null, null, null, null, null, null, null);
    }

    public SendingBanMessage(String str, String str2, String str3, Long l, String str4, String str5, Boolean bool) {
        this.msgId = str;
        this.serverMsgId = str2;
        this.msgType = str3;
        this.senderUid = l;
        this.content = str4;
        this.contentPb = str5;
        this.banned = bool;
    }
}
