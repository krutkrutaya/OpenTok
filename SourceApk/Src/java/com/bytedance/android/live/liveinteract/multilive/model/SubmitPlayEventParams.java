package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import tikcast.linkmic.common.MgTraceInfo;
import webcast.data.multi_guest_play.PlayEventPayload;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SubmitPlayEventParams {

    @03EW("event_type")
    public int eventType;

    @03EW("expected_version")
    public long expectedVersion;

    @03EW("mg_trace_info")
    public MgTraceInfo mgTraceInfo;

    @03EW("payload")
    public PlayEventPayload payload;

    @03EW("play_id")
    public long playId;

    @03EW("play_round_id")
    public long playRoundId;

    @03EW("play_scene")
    public int playScene;

    @03EW("room_id")
    public long roomId;
}
