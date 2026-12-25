package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FeedbackRequest {

    @03EW("check_message_status_code")
    public final Integer checkMessageStatusCode;

    @03EW("content")
    public final String content;

    @03EW("content_pb")
    public final String contentPb;

    @03EW("conv_id")
    public final String convId;

    @03EW("decision_rule_id")
    public final String decisionRuleId;

    @03EW("msg_type")
    public final String msgType;

    @03EW("msg_id")
    public final String msgUUID;

    @03EW("receiver_uid")
    public final Long receiverUid;

    @03EW("scene")
    public final String scene;

    @03EW("sending_ban_messages")
    public final List<SendingBanMessage> sendingBanMessages;

    @03EW("server_msg_id")
    public final String serverMsgId;

    @03EW("conv_short_id")
    public final Long shortConversationId;

    @03EW("template_scene")
    public final String templateScene;

    public FeedbackRequest(String str, String str2, Long l, String str3, String str4, Long l2, String str5, String str6, String str7, String str8, List<SendingBanMessage> list, Integer num, String str9) {
        this.msgType = str;
        this.convId = str2;
        this.shortConversationId = l;
        this.scene = str3;
        this.content = str4;
        this.receiverUid = l2;
        this.msgUUID = str5;
        this.serverMsgId = str6;
        this.contentPb = str7;
        this.templateScene = str8;
        this.sendingBanMessages = list;
        this.checkMessageStatusCode = num;
        this.decisionRuleId = str9;
    }
}
