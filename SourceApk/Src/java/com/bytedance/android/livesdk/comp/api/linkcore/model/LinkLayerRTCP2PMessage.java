package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import X.03EW;
import X.0Mqc;
import com.bytedance.android.livesdk.userservice.UserService;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkLayerRTCP2PMessage {

    @03EW("method")
    public String method;

    @03EW("msg_id")
    public String msgId;

    @03EW("param")
    public LinkLayerRTCMessageP2PParam param;

    @03EW("ts")
    public Long timeStamp;

    public LinkLayerRTCP2PMessage() {
        this("", null, Long.valueOf(0Mqc.LIZ()), "");
    }

    public LinkLayerRTCP2PMessage(String str, LinkLayerRTCMessageP2PParam linkLayerRTCMessageP2PParam, Long l, String str2) {
        this.method = str;
        this.param = linkLayerRTCMessageP2PParam;
        this.timeStamp = l;
        this.msgId = str2;
    }

    public final void generateId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
        sbLIZ.append('_');
        sbLIZ.append(this.timeStamp);
        this.msgId = 02y4.LIZIZ(sbLIZ);
    }

    public final void setMethod(String str) {
        this.method = str;
    }

    public final void setMsgId(String str) {
        this.msgId = str;
    }

    public final void setParam(LinkLayerRTCMessageP2PParam linkLayerRTCMessageP2PParam) {
        this.param = linkLayerRTCMessageP2PParam;
    }

    public final void setTimeStamp(Long l) {
        this.timeStamp = l;
    }
}
