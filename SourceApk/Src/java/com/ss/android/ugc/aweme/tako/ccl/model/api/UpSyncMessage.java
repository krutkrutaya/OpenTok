package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class UpSyncMessage {
    public final transient Message LIZ;

    @03EW("chat_msg_key")
    public final String chatMsgKey;

    @03EW("msg_content")
    public String msgContent;

    @03EW("msg_ext")
    public Map<String, String> msgExt;

    @03EW("msg_type")
    public final Integer msgType;

    @03EW("query")
    public final String query;

    @03EW("sender")
    public MessageSender sender;

    @03EW("uuid")
    public String uuid = "";

    public UpSyncMessage(String str, String str2, Message message, Integer num, String str3, MessageSender messageSender, Map<String, String> map) {
        this.query = str;
        this.chatMsgKey = str2;
        this.LIZ = message;
        this.msgType = num;
        this.msgContent = str3;
        this.sender = messageSender;
        this.msgExt = map;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpSyncMessage(query=");
        sbLIZ.append(this.query);
        sbLIZ.append(", chatMsgKey=");
        sbLIZ.append(this.chatMsgKey);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", msgType=");
        sbLIZ.append(this.msgType);
        sbLIZ.append(", msgContent=");
        sbLIZ.append(this.msgContent);
        sbLIZ.append(", sender=");
        sbLIZ.append(this.sender);
        sbLIZ.append(", msgExt=");
        sbLIZ.append(this.msgExt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
