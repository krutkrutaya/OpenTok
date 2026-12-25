package com.bytedance.ies.ugc.aweme.commwecialize.ba.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GetLeadsAnchorPublishResp {

    @03EW("anchor_status")
    public final Integer anchor_status;

    @03EW("page_id")
    public final String pageId;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public GetLeadsAnchorPublishResp(int i, String str, Integer num, String str2) {
        this.statusCode = i;
        this.statusMsg = str;
        this.anchor_status = num;
        this.pageId = str2;
    }
}
