package com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.expirement;

import X.03EW;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AdPitayaReRankClientAbModel {

    @03EW("business_name")
    public final String businessName;

    @03EW("should_check_is_ads")
    public final boolean checkIsAds;

    @03EW("core_task_name")
    public final String coreTaskName;

    @03EW("should_data_source_change_optimization")
    public final boolean dataSourceChangeOptimization;

    @03EW("delete_step_calculation")
    public final boolean delete_step_calculation;

    @03EW("enable_pitaya_rerank")
    public final boolean enablePitayaReRank;

    @03EW("input_shown_num")
    public final int input_shown_num;

    @03EW("insert_check_post_roll")
    public final boolean insertCheckPostRoll;

    @03EW("low_memory_optimization_android")
    public final long low_memory_optimization_android;

    @03EW("min_floor_step")
    public final int minFloorStep;

    @03EW("min_run_interval")
    public final int minRunInterval;

    @03EW("pitaya_re_rank_ab_params")
    public final n pitayaReRankAbParams;

    @03EW("post_on_viewholder_selected_ms")
    public final long postOnHolderSelectedDelay;

    @03EW("prepare_task_name")
    public final String prepareTaskName;

    @03EW("prune_pitaya_input_optimization")
    public final boolean prune_pitaya_input_optimization;

    @03EW("recent_feed_count")
    public final int recentFeedCount;

    @03EW("recent_pitaya_count")
    public final int recentPitayaCount;

    @03EW("replace_insert_check")
    public final boolean replaceInsertCheck;

    @03EW("replace_range_optimization")
    public final boolean replace_range_optimization_only_android;

    @03EW("rerank_showtime_bugfix")
    public final boolean rerankShowtimeBugfix;

    @03EW("rerank_trigger_check_show_optimization")
    public final boolean rerankTriggerCheckShowOptimization;

    @03EW("rerank_trigger_only_check_show_trigger_source_6")
    public final boolean rerankTriggerOnlyCheckShownTriggerSource6;

    @03EW("run_period")
    public final int runPeriod;

    @03EW("should_block_for_same_items")
    public final boolean should_block_for_same_items;

    @03EW("should_slide_optimization")
    public final boolean slideOptimization;

    @03EW("should_support_cancel_rerank")
    public final boolean supportCancelReRank;

    @03EW("should_timer_optimization")
    public final boolean timerOptimization;

    public AdPitayaReRankClientAbModel() {
        this(false, "tiktok_showtime_ad_gap", "prepare_item_structure", "adjust_items", 15, 8, 30, 30, 2, new n(), 350L, false, false, false, false, false, false, false, false, false, false, false, 6, false, false, 0L, false);
    }

    public AdPitayaReRankClientAbModel(boolean z, String str, String str2, String str3, int i, int i2, int i3, int i4, int i5, n nVar, long j, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, int i6, boolean z13, boolean z14, long j2, boolean z15) {
        this.enablePitayaReRank = z;
        this.businessName = str;
        this.prepareTaskName = str2;
        this.coreTaskName = str3;
        this.runPeriod = i;
        this.minRunInterval = i2;
        this.recentFeedCount = i3;
        this.recentPitayaCount = i4;
        this.minFloorStep = i5;
        this.pitayaReRankAbParams = nVar;
        this.postOnHolderSelectedDelay = j;
        this.timerOptimization = z2;
        this.slideOptimization = z3;
        this.checkIsAds = z4;
        this.supportCancelReRank = z5;
        this.dataSourceChangeOptimization = z6;
        this.insertCheckPostRoll = z7;
        this.replaceInsertCheck = z8;
        this.rerankTriggerCheckShowOptimization = z9;
        this.rerankTriggerOnlyCheckShownTriggerSource6 = z10;
        this.rerankShowtimeBugfix = z11;
        this.prune_pitaya_input_optimization = z12;
        this.input_shown_num = i6;
        this.delete_step_calculation = z13;
        this.replace_range_optimization_only_android = z14;
        this.low_memory_optimization_android = j2;
        this.should_block_for_same_items = z15;
    }
}
