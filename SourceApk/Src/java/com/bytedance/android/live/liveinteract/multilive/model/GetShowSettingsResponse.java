package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import webcast.data.multi_guest_play.ShowConfig;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetShowSettingsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("show_settings")
        public ShowConfig showSettings;
    }
}
