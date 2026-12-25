package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuessRound {

    @03EW("end_time")
    public long endTime;

    @03EW("guess_round_stats")
    public GuessRoundStats guessRoundStats;

    @03EW("guess_status")
    public int guessStatus;

    @03EW("is_auto_pin")
    public boolean isAutoPin;

    @03EW("live_id")
    public long liveId;

    @03EW("server_time")
    public long serverTime;

    @03EW("settle_finish_time")
    public long settleFinishTime;

    @03EW("start_time")
    public long startTime;

    @03EW("title")
    public GuessText title;

    @03EW("round_id_str")
    public String roundIdStr = "";

    @03EW("guess_options")
    public List<GuessOptions> guessOptions = new ArrayList();

    @03EW("win_option")
    public String winOption = "";

    @03EW("room_id_str")
    public String roomIdStr = "";

    @03EW("corrected_option")
    public String correctedOption = "";

    @03EW("anchor_id")
    public String anchorId = "";

    @03EW("creator_id")
    public String creatorId = "";

    @03EW("operator_id")
    public String operatorId = "";

    @03EW("operator_name")
    public String operatorName = "";
}
