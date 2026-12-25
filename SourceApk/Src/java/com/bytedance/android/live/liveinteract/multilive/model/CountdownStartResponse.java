package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import webcast.data.multi_guest_play.CountdownContent;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CountdownStartResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("countdown_content")
        public CountdownContent countdownContent;

        @03EW("countdown_exists")
        public boolean countdownExists;
    }
}
