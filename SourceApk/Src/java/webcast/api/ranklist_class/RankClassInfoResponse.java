package webcast.api.ranklist_class;

import X.C03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.model.FragmentReward;
import com.bytedance.android.livesdk.rank.model.RestCard;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.api.persona.SkillInfo;
import webcast.data.RankUser;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RankClassInfoResponse {

    @C03EW("data")
    public Data data;

    public static final class AnchorInfo {

        @C03EW("rank_user")
        public RankUser rankUser;
    }

    public static final class ClassInfo {

        @C03EW("creator_class")
        public int creatorClass;

        @C03EW("cur_class_stars")
        public long curClassStars;

        @C03EW("rest_card_num")
        public long restCardNum;

        @C03EW("rewards_mission_ratio")
        public long rewardsMissionRatio;
    }

    public static final class ClassStarRule {

        @C03EW("class_list")
        public List<Integer> classList = new ArrayList();

        @C03EW("class_star_rule")
        public List<ProgressBarSection> classStarRule = new ArrayList();
    }

    public static final class Data {

        @C03EW("anchor_info")
        public AnchorInfo anchorInfo;

        @C03EW("anchor_information")
        public AnchorInfo anchorInformation;

        @C03EW("class_creator")
        public RankUser classCreator;

        @C03EW("class_info")
        public ClassInfo classInfo;

        @C03EW("countdown")
        public long countdown;

        @C03EW("gift_gallery_info")
        public GiftGalleryInfo giftGalleryInfo;

        @C03EW("guardian_info")
        public GuardianInfo guardianInfo;

        @C03EW("is_opt_out")
        public boolean isOptOut;

        @C03EW("is_settling")
        public boolean isSettling;

        @C03EW("league_rewards_entrance")
        public LeagueRewardsEntrance leagueRewardsEntrance;

        @C03EW("limited_bonus_info")
        public LimitedBonusInfo limitedBonusInfo;

        @C03EW("progress_bar")
        public ProgressBar progressBar;

        @C03EW("rest_card_info")
        public RestCardInfo restCardInfo;

        @C03EW("reward_guide")
        public Text rewardGuide;

        @C03EW("rule_template_version")
        public long ruleTemplateVersion;

        @C03EW("settle_notice")
        public SettleNotice settleNotice;

        @C03EW("settle_timestamp")
        public long settleTimestamp;

        @C03EW("tile_extra")
        public TileExtra tileExtra;

        @C03EW("viewer_guide")
        public Text viewerGuide;

        @C03EW("rule_url")
        public String ruleUrl = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("rank_page_schema")
        public String rankPageSchema = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("major_benefits")
        public List<MajorClassBenefit> majorBenefits = new ArrayList();

        @C03EW("major_class_rule")
        public List<MajorClassRule> majorClassRule = new ArrayList();
    }

    public static final class GuardianInfo {

        @C03EW("forged_rest_card")
        public RestCard forgedRestCard;

        @C03EW("fragment_reward")
        public FragmentReward fragmentReward;

        @C03EW("guardian_end_timestamp")
        public long guardianEndTimestamp;

        @C03EW("guardian_user")
        public RankUser guardianUser;

        @C03EW("skills")
        public List<SkillInfo> skills = new ArrayList();
    }

    public static final class LeagueRewardsEntrance {

        @C03EW("excess_fragments")
        public long excessFragments;

        @C03EW("mission_type")
        public int missionType;

        @C03EW("ratio")
        public long ratio;

        @C03EW("ratio_options")
        public List<Long> ratioOptions = new ArrayList();

        @C03EW("show_entrance")
        public boolean showEntrance;

        @C03EW("upper_limit_reward")
        public long upperLimitReward;
    }

    public static final class LimitedBonusInfo {

        @C03EW("end_time")
        public long endTime;

        @C03EW("region")
        public String region = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("start_time")
        public long startTime;
    }

    public static final class ProgressBar {

        @C03EW("current_user_percent")
        public long currentUserPercent;

        @C03EW("is_show_water_level_info")
        public boolean isShowWaterLevelInfo;

        @C03EW("sections")
        public List<ProgressBarSection> sections = new ArrayList();
    }

    public static final class RestCardInfo {

        @C03EW("card_ids")
        public List<String> cardIds = new ArrayList();

        @C03EW("card_number")
        public long cardNumber;

        @C03EW("event_animation")
        public int eventAnimation;

        @C03EW("lock_tip")
        public Text lockTip;

        @C03EW("period")
        public long period;

        @C03EW("temporary_tip")
        public Text temporaryTip;
    }

    public static final class SettleNotice {

        @C03EW("bonus_star_num")
        public long bonusStarNum;

        @C03EW("current_period")
        public long currentPeriod;

        @C03EW("desc")
        public Text desc;

        @C03EW("new_info")
        public ClassInfo newInfo;

        @C03EW("old_info")
        public ClassInfo oldInfo;

        @C03EW("type")
        public int type;
    }
}
