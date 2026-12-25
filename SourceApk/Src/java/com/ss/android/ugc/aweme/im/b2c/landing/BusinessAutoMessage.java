package com.ss.android.ugc.aweme.im.b2c.landing;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BusinessAutoMessage {

    @03EW("client_msg_id")
    public String clientMsgId;

    @03EW("content")
    public final String content;

    @03EW("content_pb")
    public final String contentPB;

    @03EW("ext")
    public final String ext;

    @03EW("strategy")
    public final LandingMsgStrategy messageStrategy;

    @03EW("msg_type")
    public final int msgType;

    @03EW("biz_persistent_extra")
    public final String persistentExtra;

    @03EW("scene")
    public final String scene;

    public BusinessAutoMessage() {
        this("", 0, "", null, "", null, "", "");
    }

    public BusinessAutoMessage(String str, int i, String str2, String str3, String str4, LandingMsgStrategy landingMsgStrategy, String str5, String str6) {
        this.clientMsgId = str;
        this.msgType = i;
        this.scene = str2;
        this.contentPB = str3;
        this.content = str4;
        this.messageStrategy = landingMsgStrategy;
        this.ext = str5;
        this.persistentExtra = str6;
    }

    public static BusinessAutoMessage LIZ(BusinessAutoMessage businessAutoMessage, String str, String str2) {
        return new BusinessAutoMessage(str, businessAutoMessage.msgType, businessAutoMessage.scene, businessAutoMessage.contentPB, businessAutoMessage.content, businessAutoMessage.messageStrategy, str2, businessAutoMessage.persistentExtra);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BusinessAutoMessage(clientMsgId=");
        sbLIZ.append(this.clientMsgId);
        sbLIZ.append(", msgType=");
        sbLIZ.append(this.msgType);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", contentPB=");
        sbLIZ.append(this.contentPB);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", messageStrategy=");
        sbLIZ.append(this.messageStrategy);
        sbLIZ.append(", ext=");
        sbLIZ.append(this.ext);
        sbLIZ.append(", persistentExtra=");
        sbLIZ.append(this.persistentExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
