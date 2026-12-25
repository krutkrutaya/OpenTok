package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import webcast.data.multi_guest_social_data.Game3001LudoAction;
import webcast.data.multi_guest_social_data.Game3002BallPoolAction;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GameActionReq {

    @03EW("ball_pool")
    public Game3002BallPoolAction ballPool;

    @03EW("game_session_id")
    public long gameSessionId;

    @03EW("ludo_v2")
    public Game3001LudoAction ludoV2;

    @03EW("request_id")
    public long requestId;

    @03EW("room_id")
    public long roomId;
}
