package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EsportsMatchUpdateMessage$MatchInfo {

    @03EW("match_id")
    public String matchId = "";

    @03EW("participant_info_list")
    public List<EsportsMatchUpdateMessage$ParticipantInfo> participantInfoList = new ArrayList();

    @03EW("status")
    public int status;
}
