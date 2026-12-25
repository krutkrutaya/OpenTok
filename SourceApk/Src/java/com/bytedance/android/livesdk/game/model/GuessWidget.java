package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuessWidget {

    @03EW("bet_stats")
    public List<BetStats> betStats = new ArrayList();

    @03EW("edit_result_endtime")
    public long editResultEndtime;

    @03EW("guess_round")
    public GuessRound guessRound;

    @03EW("result_submit_times")
    public int resultSubmitTimes;

    @03EW("total_bet_members")
    public long totalBetMembers;

    @03EW("version_id")
    public long versionId;
}
