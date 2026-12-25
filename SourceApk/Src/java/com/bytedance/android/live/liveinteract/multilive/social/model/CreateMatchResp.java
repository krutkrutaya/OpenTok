package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import webcast.data.multi_guest_social_data.MatchState;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CreateMatchResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("state")
        public MatchState state;
    }
}
