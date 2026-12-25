package com.ss.android.ugc.aweme.im.service.service;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ConstructMessageContentPbResponse {

    @03EW("content_pb")
    public final String contentPb;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public ConstructMessageContentPbResponse() {
        this(0, "", null);
    }

    public ConstructMessageContentPbResponse(int i, String str, String str2) {
        this.statusCode = i;
        this.statusMsg = str;
        this.contentPb = str2;
    }
}
