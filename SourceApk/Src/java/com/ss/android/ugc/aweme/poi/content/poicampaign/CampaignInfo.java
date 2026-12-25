package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class CampaignInfo {

    @03EW("service_agreement_content")
    public final String agreement;

    @03EW("content_bg_color")
    public final String contentBgColor;

    @03EW("content_bg_img")
    public final String contentBgImg;

    @03EW("end_time")
    public final Long endTime;

    @03EW("direction_hand_img")
    public final String handImg;

    @03EW("header_cover_img")
    public final String headerCoverImg;

    @03EW("id")
    public final Long id;

    @03EW("share_bg_img")
    public final String shareBgImg;

    @03EW("star_img")
    public final String starImage;

    @03EW("start_time")
    public final Long startTime;

    public CampaignInfo(Long l, String str, String str2, String str3, String str4, String str5, String str6, Long l2, Long l3, String str7) {
        this.id = l;
        this.starImage = str;
        this.headerCoverImg = str2;
        this.contentBgImg = str3;
        this.handImg = str4;
        this.contentBgColor = str5;
        this.shareBgImg = str6;
        this.startTime = l2;
        this.endTime = l3;
        this.agreement = str7;
    }
}
