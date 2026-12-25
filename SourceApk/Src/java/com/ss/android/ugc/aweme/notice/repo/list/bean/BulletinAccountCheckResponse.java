package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinAccountCheckResponse {

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public BulletinAccountCheckResponse() {
        this(-1, null);
    }

    public BulletinAccountCheckResponse(int i, String str) {
        this.statusCode = i;
        this.statusMsg = str;
    }
}
