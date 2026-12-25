package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MyMomentsInvitingRequest {

    @03EW("campaign_id")
    public final Integer campaignId;

    @03EW("invite_ucode")
    public final String inviterUID;

    @03EW("poi_id")
    public final String poiID;

    @03EW("video_id")
    public final String videoID;

    public MyMomentsInvitingRequest(Integer num, String str, String str2, String str3) {
        this.campaignId = num;
        this.inviterUID = str;
        this.videoID = str2;
        this.poiID = str3;
    }
}
