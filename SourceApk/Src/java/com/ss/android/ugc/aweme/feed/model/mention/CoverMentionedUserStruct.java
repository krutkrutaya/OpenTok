package com.ss.android.ugc.aweme.feed.model.mention;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CoverMentionedUserStruct implements Serializable {

    @03EW("avatar")
    public final UrlStruct avatar;

    @03EW("user_id")
    public final String userId;

    public static final class UrlStruct implements Serializable {

        @03EW("uri")
        public final String uri;

        @03EW("url_list")
        public final List<String> urlList;

        public UrlStruct() {
            this(null, null);
        }

        public UrlStruct(String str, List<String> list) {
            this.uri = str;
            this.urlList = list;
        }
    }

    public CoverMentionedUserStruct() {
        this(null, null);
    }

    public CoverMentionedUserStruct(String str, UrlStruct urlStruct) {
        this.userId = str;
        this.avatar = urlStruct;
    }
}
