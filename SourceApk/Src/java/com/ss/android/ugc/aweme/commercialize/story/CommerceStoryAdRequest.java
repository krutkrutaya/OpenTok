package com.ss.android.ugc.aweme.commercialize.story;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CommerceStoryAdRequest {

    @03EW("ad_personality_mode")
    public final Integer adPersonalityMode;

    @03EW("ad_user_agent")
    public final String adUserAgent;

    @03EW("camera_status")
    public final Integer cameraStatus;

    @03EW("cmpl_enc")
    public final String complianceEnc;

    @03EW("gaid")
    public final String gaid;

    @03EW("ima_app_status")
    public final Long imaAppStatus;

    @03EW("pull_type")
    public final Integer pullType;

    @03EW("resolution")
    public final String resolution;

    @03EW("skylight_scene")
    public final Integer skylightScene;

    @03EW("slide_direction")
    public final Integer slideDirection;

    @03EW("story_user_list")
    public final String storyUserList;

    public CommerceStoryAdRequest(String str, Integer num, Integer num2, Integer num3, Long l, Integer num4, Integer num5, String str2, String str3, String str4, String str5) {
        this.storyUserList = str;
        this.pullType = num;
        this.slideDirection = num2;
        this.skylightScene = num3;
        this.imaAppStatus = l;
        this.cameraStatus = num4;
        this.adPersonalityMode = num5;
        this.complianceEnc = str2;
        this.adUserAgent = str3;
        this.resolution = str4;
        this.gaid = str5;
    }
}
