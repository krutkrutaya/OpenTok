package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GIPActivityBase {

    @03EW("activity_status")
    public int activityStatus;

    @03EW("activity_type")
    public int activityType;

    @03EW("distribution_type")
    public int distributionType;

    @03EW("end_time")
    public long endTime;

    @03EW("esports_tournament_id")
    public long esportsTournamentId;

    @03EW("is_restream_live")
    public boolean isRestreamLive;

    @03EW("need_creator_join")
    public boolean needCreatorJoin;

    @03EW("settle_time")
    public long settleTime;

    @03EW("start_time")
    public long startTime;

    @03EW("statistics_limit")
    public int statisticsLimit;

    @03EW("activity_id")
    public String activityId = "";

    @03EW("task_id")
    public String taskId = "";

    @03EW("game_id")
    public String gameId = "";

    @03EW("restream_types")
    public List<Integer> restreamTypes = new ArrayList();

    @03EW("esports_tournament_ids")
    public List<Long> esportsTournamentIds = new ArrayList();

    @03EW("store_countries")
    public List<String> storeCountries = new ArrayList();

    @03EW("esports_tournament_id_str_list")
    public List<String> esportsTournamentIdStrList = new ArrayList();
}
