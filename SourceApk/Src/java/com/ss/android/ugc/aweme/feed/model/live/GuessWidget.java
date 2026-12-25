package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GuessWidget implements Serializable {

    @03EW("bet_stats")
    public List<BetStats> betStats = new ArrayList();

    @03EW("guess_round")
    public GuessRound guessRound;

    @03EW("total_bet_members")
    public long totalBetMembers;

    @03EW("version_id")
    public long versionId;
}
