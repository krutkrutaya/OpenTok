package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GamePrepareResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("game_session_id")
        public long gameSessionId;

        @03EW("session_changed")
        public boolean sessionChanged;
    }
}
