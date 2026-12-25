package webcast.data.glip;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class GlipTaskDetail {

    @03EW("anchor_info")
    public AnchorInfo anchorInfo;

    @03EW("ban_create_videos")
    public boolean banCreateVideos;

    @03EW("billing_period")
    public long billingPeriod;

    @03EW("billing_source")
    public int billingSource;

    @03EW("budget_control_threshold")
    public long budgetControlThreshold;

    @03EW("capping_price")
    public RewardAmount cappingPrice;

    @03EW("cost_per_mille")
    public RewardAmount costPerMille;

    @03EW("end_time")
    public long endTime;

    @03EW("fixed_price_unit")
    public RewardAmount fixedPriceUnit;

    @03EW("glip_biz_scene")
    public int glipBizScene;

    @03EW("glip_task_guide")
    public GlipTaskGuide glipTaskGuide;

    @03EW("guideline_intro")
    public GuidelineIntro guidelineIntro;

    @03EW("have_reward_for_ranking")
    public boolean haveRewardForRanking;

    @03EW("leaderboard_conf")
    public LeaderboardDisplayConf leaderboardConf;

    @03EW("manual_intervention_time")
    public long manualInterventionTime;

    @03EW("remaining_reward")
    public RewardAmount remainingReward;

    @03EW("remaining_reward_proportion")
    public long remainingRewardProportion;

    @03EW("show_ranking")
    public boolean showRanking;

    @03EW("start_time")
    public long startTime;

    @03EW("task_form")
    public int taskForm;

    @03EW("task_image")
    public ImageModel taskImage;

    @03EW("task_mode")
    public int taskMode;

    @03EW("task_status")
    public int taskStatus;

    @03EW("task_type")
    public int taskType;

    @03EW("total_approved_video_count")
    public long totalApprovedVideoCount;

    @03EW("total_ranking_count")
    public long totalRankingCount;

    @03EW("total_reward_pool")
    public RewardAmount totalRewardPool;

    @03EW("total_videos_count")
    public long totalVideosCount;

    @03EW("user_qualified_link_clicks")
    public long userQualifiedLinkClicks;

    @03EW("user_reward_amount")
    public RewardAmount userRewardAmount;

    @03EW("user_reward_amount_update_time")
    public long userRewardAmountUpdateTime;

    @03EW("video_show_type")
    public int videoShowType;

    @03EW("task_id")
    public String taskId = "";

    @03EW("title")
    public String title = "";

    @03EW("sub_title")
    public String subTitle = "";

    @03EW("intro")
    public String intro = "";

    @03EW("store_region")
    public String storeRegion = "";

    @03EW("trending_videos")
    public List<GlipAwemeStruct> trendingVideos = new ArrayList();

    @03EW("hash_tag_list")
    public List<String> hashTagList = new ArrayList();

    @03EW("country_name")
    public String countryName = "";

    @03EW("requirement_list")
    public List<String> requirementList = new ArrayList();

    @03EW("guide_lines")
    public List<TaskGuideLine> guideLines = new ArrayList();

    @03EW("reference_videos")
    public List<ReferenceVideoItem> referenceVideos = new ArrayList();

    @03EW("script_plan_list")
    public List<TaskScriptPlan> scriptPlanList = new ArrayList();

    @03EW("allow_language_list")
    public List<String> allowLanguageList = new ArrayList();
}
