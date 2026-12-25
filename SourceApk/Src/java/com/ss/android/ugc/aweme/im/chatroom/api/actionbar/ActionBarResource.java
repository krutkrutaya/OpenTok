package com.ss.android.ugc.aweme.im.chatroom.api.actionbar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ActionBarResource {

    @03EW("md5")
    public final String md5;

    @03EW("resource_url")
    public final String resourceUrl;

    @03EW("version")
    public final Long version;

    public ActionBarResource() {
        this(null, null, null);
    }

    public ActionBarResource(Long l, String str, String str2) {
        this.version = l;
        this.md5 = str;
        this.resourceUrl = str2;
    }
}
