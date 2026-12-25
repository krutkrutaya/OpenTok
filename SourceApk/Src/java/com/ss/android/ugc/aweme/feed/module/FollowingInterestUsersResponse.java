package com.ss.android.ugc.aweme.feed.module;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FollowingInterestUsersResponse implements Serializable {

    @03EW("status_code")
    public final int code;

    @03EW("ec_live_event_list")
    public final List<FollowingInterestUser> ecLiveEventList;

    @03EW("first_vid")
    public final long firstVid;

    @03EW("user_list")
    public final List<FollowingInterestUser> followingInterestUsers;

    @03EW("log_pb")
    public final LogPbBean logPbBean;

    @03EW("video_num")
    public final int videoNum;

    public FollowingInterestUsersResponse() {
        this(0, new ArrayList(), new ArrayList(), 0, 0L, null);
    }

    public FollowingInterestUsersResponse(int i, List<FollowingInterestUser> list, List<FollowingInterestUser> list2, int i2, long j, LogPbBean logPbBean) {
        this.code = i;
        this.followingInterestUsers = list;
        this.ecLiveEventList = list2;
        this.videoNum = i2;
        this.firstVid = j;
        this.logPbBean = logPbBean;
    }

    public final int getCode() {
        return this.code;
    }

    public final List<FollowingInterestUser> getEcLiveEventList() {
        return this.ecLiveEventList;
    }

    public final long getFirstVid() {
        return this.firstVid;
    }

    public final List<FollowingInterestUser> getFollowingInterestUsers() {
        return this.followingInterestUsers;
    }

    public final LogPbBean getLogPbBean() {
        return this.logPbBean;
    }

    public final int getVideoNum() {
        return this.videoNum;
    }
}
