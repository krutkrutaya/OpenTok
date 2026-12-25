package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EsportsMatchInfo {

    @C03EW("end_time")
    public long endTime;

    @C03EW("has_guessing")
    public boolean hasGuessing;

    @C03EW("hide_score")
    public boolean hideScore;

    @C03EW("match_status")
    public int matchStatus;

    @C03EW("real_start_time")
    public long realStartTime;

    @C03EW("reserve_status")
    public int reserveStatus;

    @C03EW("score_is_available")
    public boolean scoreIsAvailable;

    @C03EW("start_time")
    public long startTime;

    @C03EW("total_participants")
    public long totalParticipants;

    @C03EW("match_id")
    public String matchId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("match_name")
    public String matchName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("participants")
    public List<EsportsParticipant> participants = new ArrayList();

    @C03EW("official_living_room_id")
    public String officialLivingRoomId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("official_anchor_uid")
    public String officialAnchorUid = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("live_event_id")
    public String liveEventId = _UrlKt.FRAGMENT_ENCODE_SET;
}
