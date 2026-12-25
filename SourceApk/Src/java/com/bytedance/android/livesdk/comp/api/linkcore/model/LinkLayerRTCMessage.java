package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import X.03EW;
import X.0Mqc;
import com.bytedance.android.livesdk.userservice.UserService;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkLayerRTCMessage {

    @03EW("index")
    public long index;

    @03EW("method")
    public String method;

    @03EW("msg_id")
    public String msgId;

    @03EW("os")
    public String os;

    @03EW("param")
    public LinkLayerRTCMessageParam param;

    @03EW("ts")
    public Long timeStamp;

    @03EW("uid")
    public String uid;

    public LinkLayerRTCMessage() {
        this("", null, Long.valueOf(0Mqc.LIZ()), "", -1L, "", "");
    }

    public LinkLayerRTCMessage(String str, LinkLayerRTCMessageParam linkLayerRTCMessageParam, Long l, String str2, long j, String str3, String str4) {
        this.method = str;
        this.param = linkLayerRTCMessageParam;
        this.timeStamp = l;
        this.msgId = str2;
        this.index = j;
        this.uid = str3;
        this.os = str4;
    }

    public final void generateId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
        sbLIZ.append('_');
        sbLIZ.append(this.timeStamp);
        this.msgId = 02y4.LIZIZ(sbLIZ);
        this.os = "Android";
    }

    public final void setIndex(long j) {
        this.index = j;
    }

    public final void setMethod(String str) {
        this.method = str;
    }

    public final void setMsgId(String str) {
        this.msgId = str;
    }

    public final void setOs(String str) {
        this.os = str;
    }

    public final void setParam(LinkLayerRTCMessageParam linkLayerRTCMessageParam) {
        this.param = linkLayerRTCMessageParam;
    }

    public final void setTimeStamp(Long l) {
        this.timeStamp = l;
    }

    public final void setUid(String str) {
        this.uid = str;
    }
}
