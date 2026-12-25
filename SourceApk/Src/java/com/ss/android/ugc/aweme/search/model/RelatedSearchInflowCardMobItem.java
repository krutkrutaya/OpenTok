package com.ss.android.ugc.aweme.search.model;

import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RelatedSearchInflowCardMobItem implements Serializable {
    public final String groupPosition;
    public final String innerRsDocRank;
    public final String isInner;
    public final String isPlayMusic;
    public final String wordsPosition;
    public final String wordsType;

    public RelatedSearchInflowCardMobItem(String str, String str2, String str3, String str4, String str5, String str6) {
        this.wordsType = str;
        this.isInner = str2;
        this.isPlayMusic = str3;
        this.groupPosition = str4;
        this.wordsPosition = str5;
        this.innerRsDocRank = str6;
    }

    public final String isInner() {
        return this.isInner;
    }

    public final String isPlayMusic() {
        return this.isPlayMusic;
    }
}
