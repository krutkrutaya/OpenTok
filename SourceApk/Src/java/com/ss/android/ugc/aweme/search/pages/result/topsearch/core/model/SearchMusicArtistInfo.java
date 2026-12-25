package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchMusicArtistInfo implements Serializable {

    @03EW("is_verified")
    public final boolean isVerified;

    @03EW("nick_name")
    public final String nickName;

    public SearchMusicArtistInfo() {
        this("", false);
    }

    public SearchMusicArtistInfo(String str, boolean z) {
        this.nickName = str;
        this.isVerified = z;
    }

    public final boolean isVerified() {
        return this.isVerified;
    }
}
