package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import tikcast.linkmic.common.MgTraceInfo;
import webcast.data.multi_guest_play.CountdownConfig;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CountdownStartParams {

    @03EW("channel_id")
    public long channelId;

    @03EW("countdown_config")
    public CountdownConfig countdownConfig;

    @03EW("linkmic_id")
    public String linkmicId = "";

    @03EW("mg_trace_info")
    public MgTraceInfo mgTraceInfo;

    @03EW("room_id")
    public long roomId;

    @03EW("user_id")
    public long userId;
}
