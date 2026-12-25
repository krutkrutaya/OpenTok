package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class LinkMicUplinkBaseResp {

    @03EW("common_resp")
    public LinkMicCommonResp commonResp;

    public LinkMicUplinkBaseResp() {
        this(null);
    }

    public LinkMicUplinkBaseResp(LinkMicCommonResp linkMicCommonResp) {
        this.commonResp = linkMicCommonResp;
    }
}
