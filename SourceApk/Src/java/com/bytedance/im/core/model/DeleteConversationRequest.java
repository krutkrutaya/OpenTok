package com.bytedance.im.core.model;

import X.03EW;
import X.C0uV9;
import com.bytedance.im.core.proto.DeleteConversationRequestBody;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class DeleteConversationRequest implements Serializable {

    @03EW("badge")
    public int badgeCount;

    @03EW("cid")
    public String conversationId;

    @03EW("short_id")
    public long conversationShortId;

    @03EW("c_type")
    public int conversationType;

    @03EW("inbox")
    public int inboxType;

    @03EW("index")
    public long lastMsgIndex;

    @03EW("retry_times")
    public int retryTimes;

    @03EW("del_time")
    public long userDelTime;

    public static DeleteConversationRequest fromReqBody(int i, String str, DeleteConversationRequestBody deleteConversationRequestBody) {
        DeleteConversationRequest deleteConversationRequest = new DeleteConversationRequest();
        deleteConversationRequest.inboxType = i;
        deleteConversationRequest.conversationId = str;
        deleteConversationRequest.conversationShortId = deleteConversationRequestBody.conversation_short_id.longValue();
        deleteConversationRequest.conversationType = deleteConversationRequestBody.conversation_type.intValue();
        deleteConversationRequest.lastMsgIndex = deleteConversationRequestBody.last_message_index.longValue();
        deleteConversationRequest.badgeCount = deleteConversationRequestBody.badge_count.intValue();
        deleteConversationRequest.userDelTime = System.currentTimeMillis();
        return deleteConversationRequest;
    }

    public DeleteConversationRequestBody toReqBody(boolean z) {
        C0uV9 c0uV9 = new C0uV9();
        c0uV9.LIZLLL = this.conversationId;
        c0uV9.LJ = Long.valueOf(this.conversationShortId);
        c0uV9.LJFF = Integer.valueOf(this.conversationType);
        c0uV9.LJI = Long.valueOf(this.lastMsgIndex);
        c0uV9.LJIIIIZZ = Integer.valueOf(this.badgeCount);
        if (!z) {
            c0uV9.LJII = 0L;
        }
        return c0uV9.build();
    }
}
