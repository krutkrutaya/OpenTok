package com.ss.android.ugc.aweme.service.profilerec.model;

import X.03EW;
import com.ss.android.ugc.aweme.plugin.journey.FollowStatus;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class OnboardingProfile {

    @03EW("avatar_url")
    public final String avatarUrl;

    @03EW("bio")
    public final String bio;

    @03EW("blue_v")
    public final Boolean blueV;

    @03EW("follow_status")
    public final FollowStatus followStatus;

    @03EW("has_story")
    public final Boolean hasStory;

    @03EW("name")
    public final String name;

    @03EW("sec_uid")
    public final String secUd;

    @03EW("user_id")
    public final String userId;

    @03EW("profile_videos")
    public final List<VideoCoverStruct> videoCovers;

    public OnboardingProfile(String str, String str2, String str3, String str4, String str5, Boolean bool, Boolean bool2, FollowStatus followStatus, List<VideoCoverStruct> list) {
        this.userId = str;
        this.secUd = str2;
        this.avatarUrl = str3;
        this.name = str4;
        this.bio = str5;
        this.blueV = bool;
        this.hasStory = bool2;
        this.followStatus = followStatus;
        this.videoCovers = list;
    }
}
