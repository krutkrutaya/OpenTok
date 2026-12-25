package com.ss.android.ugc.aweme.specact.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class UniversalActivityVideoResource {

    @03EW("activity_id")
    public final String activityId;

    @03EW("resource_md5")
    public final String resourceMd5;

    @03EW("resource_url")
    public final String resourceUrl;

    public UniversalActivityVideoResource() {
        this("", "", "");
    }

    public UniversalActivityVideoResource(String str, String str2, String str3) {
        this.activityId = str;
        this.resourceUrl = str2;
        this.resourceMd5 = str3;
    }
}
