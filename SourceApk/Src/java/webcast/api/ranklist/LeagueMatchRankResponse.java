package webcast.api.ranklist;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.model.ActivityRankLabel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.data.RankUser;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LeagueMatchRankResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("bottom_bar_text")
        public Text bottomBarText;

        @03EW("countdown")
        public long countdown;

        @03EW("has_lived_before")
        public boolean hasLivedBefore;

        @03EW("is_anchor_opt_out")
        public boolean isAnchorOptOut;

        @03EW("league_match_info")
        public LeagueMatchInfo leagueMatchInfo;

        @03EW("owner_info")
        public OwnerInfo ownerInfo;

        @03EW("track")
        public int track;

        @03EW("rule_url")
        public String ruleUrl = "";

        @03EW("ranks")
        public List<RankInfo> ranks = new ArrayList();

        @03EW("region")
        public String region = "";

        @03EW("external_activity_schema")
        public String externalActivitySchema = "";
    }

    public static final class LeagueMatchInfo {

        @03EW("end_timestamp_sec")
        public long endTimestampSec;

        @03EW("is_rank_settled")
        public boolean isRankSettled;

        @03EW("match_duration_threshold")
        public long matchDurationThreshold;

        @03EW("match_score_threshold")
        public long matchScoreThreshold;

        @03EW("stage")
        public int stage;

        @03EW("start_timestamp_sec")
        public long startTimestampSec;

        @03EW("score_rule")
        public Map<Long, Long> scoreRule = new LinkedHashMap();

        @03EW("prepare_reward_list")
        public List<RewardItem> prepareRewardList = new ArrayList();

        @03EW("detail_reward_rule")
        public List<RewardItem> detailRewardRule = new ArrayList();

        @03EW("track_reward_list")
        public Map<Long, RewardItemList> trackRewardList = new LinkedHashMap();
    }

    public static final class OwnerInfo {

        @03EW("gap_description")
        public Text gapDescription;

        @03EW("obtained_reward_list")
        public List<RewardItem> obtainedRewardList = new ArrayList();

        @03EW("rank_info")
        public RankInfo rankInfo;

        @03EW("track")
        public int track;
    }

    public static final class RankInfo {

        @03EW("label")
        public ActivityRankLabel label;

        @03EW("rank")
        public long rank;

        @03EW("room_id")
        public long roomId;

        @03EW("score")
        public long score;

        @03EW("user")
        public RankUser user;

        @03EW("rank_str")
        public String rankStr = "";

        @03EW("score_description")
        public String scoreDescription = "";
    }

    public static final class RewardItem {

        @03EW("icon")
        public ImageModel icon;

        @03EW("name")
        public Text name;

        @03EW("reward_top_range")
        public RewardedIndexRange rewardTopRange;

        @03EW("reward_type")
        public int rewardType;
    }

    public static final class RewardItemList {

        @03EW("reward_item_list")
        public List<RewardItem> rewardItemList = new ArrayList();
    }

    public static final class RewardedIndexRange {

        @03EW("from_index")
        public long fromIndex;

        @03EW("to_index")
        public long toIndex;
    }
}
