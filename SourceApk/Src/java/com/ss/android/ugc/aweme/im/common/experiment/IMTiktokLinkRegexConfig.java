package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMTiktokLinkRegexConfig {

    @03EW("tiktok_domain_regex")
    public final String tiktokDomainRegex;

    @03EW("tiktok_video_id_regex")
    public final String tiktokVideoIdRegex;

    public IMTiktokLinkRegexConfig() {
        this("(https:\\/\\/.*?\\.tiktok\\.com\\/[\\S]+)", "https:\\/\\/www\\.tiktok\\.com\\/@[^\\/]+\\/(?:video|photo)\\/(\\d+)");
    }

    public IMTiktokLinkRegexConfig(String str, String str2) {
        this.tiktokDomainRegex = str;
        this.tiktokVideoIdRegex = str2;
    }
}
