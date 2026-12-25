package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivePublisherTaskDetail {

    @C03EW("budget_control")
    public int budgetControl;

    @C03EW("cpa_price")
    public PublisherTaskCPAPrice cpaPrice;

    @C03EW("end_ts")
    public long endTs;

    @C03EW("game_link_type")
    public int gameLinkType;

    @C03EW("has_joined_history")
    public boolean hasJoinedHistory;

    @C03EW("host_platform_type")
    public int hostPlatformType;

    @C03EW("is_external_gamepad_task")
    public boolean isExternalGamepadTask;

    @C03EW("is_joined")
    public boolean isJoined;

    @C03EW("max_complete_times")
    public long maxCompleteTimes;

    @C03EW("payout_progress")
    public PublisherTaskPayoutProgress payoutProgress;

    @C03EW("reached_max_times")
    public boolean reachedMaxTimes;

    @C03EW("recruit_type")
    public int recruitType;

    @C03EW("remain_budget_percent")
    public float remainBudgetPercent;

    @C03EW("start_ts")
    public long startTs;

    @C03EW("summary_info")
    public LivePublisherTaskSummaryInfo summaryInfo;

    @C03EW("task_mode")
    public int taskMode;

    @C03EW("task_offline_reason")
    public int taskOfflineReason;

    @C03EW("task_requirement")
    public LivePublisherTaskDetailRequirement taskRequirement;

    @C03EW("task_status")
    public int taskStatus;

    @C03EW("task_id")
    public String taskId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_id")
    public String gameId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_name")
    public String gameName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_icon")
    public String gameIcon = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("estimated_earnings")
    public String estimatedEarnings = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("remain_budget")
    public String remainBudget = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("total_budget")
    public String totalBudget = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("unit_price")
    public String unitPrice = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("max_earnings")
    public String maxEarnings = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_tag_id")
    public String gameTagId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cps_price_list")
    public List<CpsPrice> cpsPriceList = new ArrayList();

    @C03EW("game_platform")
    public List<Integer> gamePlatform = new ArrayList();

    @C03EW("task_page_url")
    public String taskPageUrl = _UrlKt.FRAGMENT_ENCODE_SET;
}
