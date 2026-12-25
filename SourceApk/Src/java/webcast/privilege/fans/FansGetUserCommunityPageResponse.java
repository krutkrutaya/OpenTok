package webcast.privilege.fans;

import X.03EW;
import webcast.data.CommunityAB;
import webcast.data.CommunityImageInfo;
import webcast.data.CommunityLevelInfo;
import webcast.data.CommunitySlotsInfo;
import webcast.data.CommunityUpgradeEvents;
import webcast.data.FanClubUserEvents;
import webcast.data.FansLevelInfo;
import webcast.data.RecentCommunityUpgradeInfo;
import webcast.data.UserCommunityExtra;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansGetUserCommunityPageResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("community_ab")
        public CommunityAB communityAb;

        @03EW("extra")
        public UserCommunityExtra extra;

        @03EW("fans_level_info")
        public FansLevelInfo fansLevelInfo;

        @03EW("image_info")
        public CommunityImageInfo imageInfo;

        @03EW("level_info")
        public CommunityLevelInfo levelInfo;

        @03EW("recent_upgrade")
        public RecentCommunityUpgradeInfo recentUpgrade;

        @03EW("slots_info")
        public CommunitySlotsInfo slotsInfo;

        @03EW("upgrade_events")
        public CommunityUpgradeEvents upgradeEvents;

        @03EW("user_events")
        public FanClubUserEvents userEvents;
    }
}
