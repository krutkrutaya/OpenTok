package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PolicyContent implements Serializable {

    @03EW("description")
    public final String description;

    @03EW("language")
    public final String language;

    @03EW("region")
    public final String region;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final String type;

    @03EW("uri")
    public final String uri;

    public PolicyContent() {
        this(null, null, null, null, null, null);
    }

    public PolicyContent(String str, String str2, String str3, String str4, String str5, String str6) {
        this.type = str;
        this.title = str2;
        this.description = str3;
        this.uri = str4;
        this.region = str5;
        this.language = str6;
    }
}
