package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import webcast.data.multi_guest_social_data.Game3001LudoState;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GameStateGetResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("has_game")
        public boolean hasGame;

        @03EW("state_update_v2")
        public Game3001LudoState stateUpdateV2;
    }
}
