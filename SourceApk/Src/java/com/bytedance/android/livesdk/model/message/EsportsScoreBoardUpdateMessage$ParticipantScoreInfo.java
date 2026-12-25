package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.game.model.EsportsParticipantDynamicScore;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EsportsScoreBoardUpdateMessage$ParticipantScoreInfo {

    @03EW("rank")
    public int rank;

    @03EW("team_id")
    public String teamId = "";

    @03EW("dynamic_score_list")
    public List<EsportsParticipantDynamicScore> dynamicScoreList = new ArrayList();
}
