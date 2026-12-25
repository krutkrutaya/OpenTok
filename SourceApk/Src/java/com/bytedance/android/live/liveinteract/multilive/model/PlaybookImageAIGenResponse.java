package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import webcast.data.multi_guest_play.PlayImage;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlaybookImageAIGenResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("duration_second")
        public long durationSecond;

        @03EW("play_image")
        public PlayImage playImage;
    }
}
