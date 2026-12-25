package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PublisherTaskDetail {

    @C03EW("anchor_type")
    public int anchorType;

    @C03EW("bc_toggle_strategy")
    public int bcToggleStrategy;

    @C03EW("billing_indicator")
    public int billingIndicator;

    @C03EW("bonus_price_info")
    public BonusPriceInfo bonusPriceInfo;

    @C03EW("budget_control_threshold_percent")
    public float budgetControlThresholdPercent;

    @C03EW("content_required")
    public PublisherTaskContentRequired contentRequired;

    @C03EW("cpt_price_info")
    public CPTPriceInfo cptPriceInfo;

    @C03EW("create_ts")
    public long createTs;

    @C03EW("creator_task_join_info")
    public PublisherCreatorTaskJoinInfo creatorTaskJoinInfo;

    @C03EW("distribution_type")
    public int distributionType;

    @C03EW("end_ts")
    public long endTs;

    @C03EW("filter_store_country_enabled")
    public boolean filterStoreCountryEnabled;

    @C03EW("fixed_price_info")
    public FixedPriceInfo fixedPriceInfo;

    @C03EW("game_info")
    public PublisherTaskGameInfo gameInfo;

    @C03EW("has_joined")
    public boolean hasJoined;

    @C03EW("has_post_permission")
    public boolean hasPostPermission;

    @C03EW("has_sign_agreement")
    public boolean hasSignAgreement;

    @C03EW("header")
    public PublisherTaskHeader header;

    @C03EW("max_post_limit_day")
    public int maxPostLimitDay;

    @C03EW("max_post_limit_num")
    public int maxPostLimitNum;

    @C03EW("min_fans_limit")
    public int minFansLimit;

    @C03EW("need_wht_display")
    public boolean needWhtDisplay;

    @C03EW("not_display_budget")
    public boolean notDisplayBudget;

    @C03EW("note")
    public GBLGameRichText note;

    @C03EW("post_end_ts")
    public long postEndTs;

    @C03EW("post_requirement")
    public GBLGameRichText postRequirement;

    @C03EW("price_update_info")
    public PublisherPriceUpdateInfo priceUpdateInfo;

    @C03EW("publish_start_ts")
    public long publishStartTs;

    @C03EW("raw_unit_price")
    public int rawUnitPrice;

    @C03EW("remain_budget_percent")
    public float remainBudgetPercent;

    @C03EW("revision_limit")
    public long revisionLimit;

    @C03EW("start_ts")
    public long startTs;

    @C03EW("status")
    public int status;

    @C03EW("task_desc")
    public GBLGameRichText taskDesc;

    @C03EW("task_mode")
    public int taskMode;

    @C03EW("task_video_count")
    public long taskVideoCount;

    @C03EW("unit_price_increase_percent")
    public float unitPriceIncreasePercent;

    @C03EW("task_id")
    public String taskId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_name")
    public String taskName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("remain_budget")
    public String remainBudget = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("total_budget")
    public String totalBudget = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("unit_price")
    public String unitPrice = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("post_forbid_types")
    public List<Integer> postForbidTypes = new ArrayList();

    @C03EW("reward_desc")
    public String rewardDesc = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("open_platform_extra")
    public String openPlatformExtra = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cpa_unit_price")
    public String cpaUnitPrice = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("publisher_task_billing_layer_history_list")
    public List<PublisherTaskBillingLayerHistory> publisherTaskBillingLayerHistoryList = new ArrayList();

    @C03EW("pre_unit_price")
    public String preUnitPrice = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("link_hash_tag")
    public List<String> linkHashTag = new ArrayList();

    @C03EW("game_material_requirement")
    public List<String> gameMaterialRequirement = new ArrayList();

    @C03EW("game_material_multimedia")
    public String gameMaterialMultimedia = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("forbidden_behavior")
    public List<String> forbiddenBehavior = new ArrayList();

    @C03EW("remain_budget_int")
    public String remainBudgetInt = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("total_budget_int")
    public String totalBudgetInt = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("langs")
    public List<String> langs = new ArrayList();

    @C03EW("promote_billing_mode_list")
    public List<Integer> promoteBillingModeList = new ArrayList();

    @C03EW("guaranted_price_history_list")
    public List<PublisherTaskBillingLayerHistory> guarantedPriceHistoryList = new ArrayList();
}
