package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import webcast.data.multi_guest_social_data.MatchState;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ConfirmMatchResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("result")
        public int result;

        @03EW("room")
        public Room room;

        @03EW("state")
        public MatchState state;
    }
}
