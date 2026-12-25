package com.bytedance.im.core.model;

import X.03EW;
import X.0laV;
import X.0lb1;
import com.bytedance.im.core.proto.DeleteMessageRequestBody;
import com.bytedance.im.core.proto.DeleteStrangerMessageRequestBody;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class DeleteMsgRequest implements Serializable {

    @03EW("cid")
    public String conversationId;

    @03EW("short_id")
    public Long conversationShortId;

    @03EW("c_type")
    public Integer conversationType;

    @03EW("inbox")
    public Integer inboxType;

    @03EW("server_message_id")
    public Long server_message_id;

    @03EW("del_time")
    public Long userDelTime;

    @03EW("retry_times")
    public Integer retryTimes = 0;

    @03EW("is_stranger")
    public boolean isStranger = false;

    public static DeleteMsgRequest fromReqBody(int i, DeleteMessageRequestBody deleteMessageRequestBody) {
        DeleteMsgRequest deleteMsgRequest = new DeleteMsgRequest();
        deleteMsgRequest.inboxType = Integer.valueOf(i);
        deleteMsgRequest.conversationId = deleteMessageRequestBody.conversation_id;
        deleteMsgRequest.conversationShortId = deleteMessageRequestBody.conversation_short_id;
        deleteMsgRequest.conversationType = deleteMessageRequestBody.conversation_type;
        deleteMsgRequest.server_message_id = deleteMessageRequestBody.message_id;
        deleteMsgRequest.isStranger = false;
        deleteMsgRequest.userDelTime = Long.valueOf(System.currentTimeMillis());
        return deleteMsgRequest;
    }

    public static DeleteMsgRequest fromReqBody(int i, DeleteStrangerMessageRequestBody deleteStrangerMessageRequestBody) {
        DeleteMsgRequest deleteMsgRequest = new DeleteMsgRequest();
        deleteMsgRequest.inboxType = Integer.valueOf(i);
        deleteMsgRequest.conversationShortId = deleteStrangerMessageRequestBody.conversation_short_id;
        deleteMsgRequest.isStranger = true;
        deleteMsgRequest.userDelTime = Long.valueOf(System.currentTimeMillis());
        return deleteMsgRequest;
    }

    public DeleteMessageRequestBody toMsgReqBody() {
        0laV r1 = new 0laV();
        r1.LIZLLL = this.conversationId;
        r1.LJ = this.conversationShortId;
        r1.LJFF = this.conversationType;
        r1.LJI = this.server_message_id;
        return r1.LIZIZ();
    }

    public DeleteStrangerMessageRequestBody toStrangeMsgReqBody() {
        0lb1 r1 = new 0lb1();
        r1.LJ = this.conversationShortId;
        r1.LIZLLL = this.server_message_id;
        return r1.LIZIZ();
    }
}
