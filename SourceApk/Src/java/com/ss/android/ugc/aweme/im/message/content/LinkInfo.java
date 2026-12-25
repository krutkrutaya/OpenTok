package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LinkInfo {

    @03EW("action_type")
    public final Integer actionType;

    @03EW("link_url")
    public final String linkUrl;

    public LinkInfo() {
        this(null, null);
    }

    public LinkInfo(String str, Integer num) {
        this.linkUrl = str;
        this.actionType = num;
    }
}
