package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PublisherBriefTask {

    @C03EW("billing_indicator")
    public int billingIndicator;

    @C03EW("bonus_price_info")
    public BonusPriceInfo bonusPriceInfo;

    @C03EW("end_time")
    public long endTime;

    @C03EW("fixed_price_info")
    public FixedPriceInfo fixedPriceInfo;

    @C03EW("host_platform_type")
    public int hostPlatformType;

    @C03EW("is_external_gamepad_task")
    public boolean isExternalGamepadTask;

    @C03EW("mode")
    public int mode;

    @C03EW("not_display_budget")
    public boolean notDisplayBudget;

    @C03EW("post_end_ts")
    public long postEndTs;

    @C03EW("publisher_start_ts")
    public long publisherStartTs;

    @C03EW("start_time")
    public long startTime;

    @C03EW("status")
    public int status;

    @C03EW("task_type")
    public int taskType;

    @C03EW("task_id")
    public String taskId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_name")
    public String taskName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_name")
    public String gameName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_logo")
    public String gameLogo = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_id")
    public String gameId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("max_earnings")
    public String maxEarnings = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_platform")
    public List<Integer> gamePlatform = new ArrayList();

    @C03EW("task_page_url")
    public String taskPageUrl = _UrlKt.FRAGMENT_ENCODE_SET;
}
