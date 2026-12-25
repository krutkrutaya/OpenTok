package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinAccountErrorInfo {

    @03EW("description")
    public final String description;

    @03EW("error_code")
    public final int errorCode;

    public BulletinAccountErrorInfo() {
        this(-1, null);
    }

    public BulletinAccountErrorInfo(int i, String str) {
        this.errorCode = i;
        this.description = str;
    }
}
