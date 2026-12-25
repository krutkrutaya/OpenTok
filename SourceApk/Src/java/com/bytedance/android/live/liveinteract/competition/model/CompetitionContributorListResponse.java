package com.bytedance.android.live.liveinteract.competition.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CompetitionContributorListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class AnchorInfo {

        @03EW("score")
        public long score;

        @03EW("user")
        public User user;

        @03EW("user_id")
        public long userId;

        @03EW("formatted_score")
        public String formattedScore = "";

        @03EW("user_id_str")
        public String userIdStr = "";
    }

    public static final class ContributorList {

        @03EW("anchor_info")
        public AnchorInfo anchorInfo;

        @03EW("contributors")
        public List<UserInfo> contributors = new ArrayList();

        @03EW("requester_info")
        public UserInfo requesterInfo;
    }

    public static final class ResponseData {

        @03EW("anchor_info")
        public AnchorInfo anchorInfo;

        @03EW("users")
        public List<UserInfo> users = new ArrayList();

        @03EW("mvp_user_id")
        public String mvpUserId = "";

        @03EW("contributor_lists")
        public Map<String, ContributorList> contributorLists = new LinkedHashMap();
    }

    public static final class UserInfo {

        @03EW("comment_score")
        public long commentScore;

        @03EW("contributor_rank")
        public long contributorRank;

        @03EW("diamond_beans_score")
        public long diamondBeansScore;

        @03EW("diamond_score")
        public long diamondScore;

        @03EW("score")
        public long score;

        @03EW("task_contribution_status")
        public int taskContributionStatus;

        @03EW("user")
        public User user;

        @03EW("formatted_score")
        public String formattedScore = "";

        @03EW("formatted_comment_score")
        public String formattedCommentScore = "";

        @03EW("formatted_diamond_score")
        public String formattedDiamondScore = "";

        @03EW("formatted_diamond_beans_score")
        public String formattedDiamondBeansScore = "";

        @03EW("contributor_rank_str")
        public String contributorRankStr = "";
    }
}
