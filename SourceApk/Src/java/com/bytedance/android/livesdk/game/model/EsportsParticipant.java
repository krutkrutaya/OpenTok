package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EsportsParticipant {

    @03EW("match_score")
    public EsportsParticipantMatchScore matchScore;

    @03EW("name")
    public String name = "";

    @03EW("icon")
    public String icon = "";

    @03EW("participant_id")
    public String participantId = "";

    @03EW("dynamic_score_list")
    public List<EsportsParticipantDynamicScore> dynamicScoreList = new ArrayList();

    @03EW("rank")
    public String rank = "";

    @03EW("dark_mode_icon")
    public String darkModeIcon = "";
}
