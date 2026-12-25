package com.ss.android.ugc.aweme.music.model;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AITheaterRemixInfo {

    @C03EW("aweme_list")
    public final List<AITheaterRemixAweme> awemeList;

    @C03EW("play")
    public final AITheaterRemixPlay play;

    @C03EW("source_aweme")
    public final AITheaterRemixAweme sourceAweme;

    @C03EW("style_reason")
    public final String styleReason;

    @C03EW("top_friends_info")
    public final List<AITheaterRemixFriendInfo> topFriendsInfo;

    @C03EW("user_cameo")
    public final AITheaterRemixUserCameo userCameo;

    public final List<AITheaterRemixAweme> getAwemeList() {
        return this.awemeList;
    }

    public final AITheaterRemixPlay getPlay() {
        return this.play;
    }

    public final AITheaterRemixAweme getSourceAweme() {
        return this.sourceAweme;
    }

    public final String getStyleReason() {
        return this.styleReason;
    }

    public final List<AITheaterRemixFriendInfo> getTopFriendsInfo() {
        return this.topFriendsInfo;
    }

    public final AITheaterRemixUserCameo getUserCameo() {
        return this.userCameo;
    }
}
