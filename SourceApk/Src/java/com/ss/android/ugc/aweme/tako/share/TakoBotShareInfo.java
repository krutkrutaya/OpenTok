package com.ss.android.ugc.aweme.tako.share;

import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoBotShareInfo {
    public static final int $stable = 8;
    public final String bgBasicColor;
    public final String bgUrl;
    public final List<String> bgUrls;
    public final Long botId;
    public final String botName;
    public final List<String> shareHashtag;
    public final String shareText;
    public final String shareTitle;

    public TakoBotShareInfo() {
        this(null, "", null, null, null, null, null, null);
    }

    public TakoBotShareInfo(Long l, String str, String str2, List<String> list, String str3, String str4, String str5, List<String> list2) {
        this.botId = l;
        this.botName = str;
        this.bgUrl = str2;
        this.bgUrls = list;
        this.bgBasicColor = str3;
        this.shareTitle = str4;
        this.shareText = str5;
        this.shareHashtag = list2;
    }

    public final String getBgBasicColor() {
        return this.bgBasicColor;
    }

    public final String getBgUrl() {
        return this.bgUrl;
    }

    public final List<String> getBgUrls() {
        return this.bgUrls;
    }

    public final Long getBotId() {
        return this.botId;
    }

    public final String getBotName() {
        return this.botName;
    }

    public final List<String> getShareHashtag() {
        return this.shareHashtag;
    }

    public final String getShareText() {
        return this.shareText;
    }

    public final String getShareTitle() {
        return this.shareTitle;
    }
}
