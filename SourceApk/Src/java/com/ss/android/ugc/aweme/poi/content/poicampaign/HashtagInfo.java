package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class HashtagInfo {

    @03EW("hashtag_id")
    public final Long hashtagId;

    @03EW("hashtag_img")
    public final String hashtagImg;

    @03EW("hashtag_name")
    public final String hashtagName;

    public HashtagInfo(String str, Long l, String str2) {
        this.hashtagImg = str;
        this.hashtagId = l;
        this.hashtagName = str2;
    }
}
