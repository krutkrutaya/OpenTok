package tikcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import webcast.data.AnchorPopularityTask;
import webcast.data.FansClubBanner;
import webcast.data.PopularityRankCard;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansGetAnchorPageResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("anchor_info")
        public User anchorInfo;

        @03EW("anchor_task")
        public AnchorPopularityTask anchorTask;

        @03EW("comment_fans")
        public long commentFans;

        @03EW("fans_club_banner")
        public FansClubBanner fansClubBanner;

        @03EW("fans_count")
        public long fansCount;

        @03EW("fans_gift_num")
        public long fansGiftNum;

        @03EW("gift_coins")
        public long giftCoins;

        @03EW("is_popularity_rank_released")
        public boolean isPopularityRankReleased;

        @03EW("new_fans")
        public FansList newFans;

        @03EW("quick_upgrade_fans")
        public FansList quickUpgradeFans;

        @03EW("rank_card")
        public PopularityRankCard rankCard;

        @03EW("top_fans")
        public FansList topFans;

        @03EW("watch_live_num")
        public long watchLiveNum;
    }
}
