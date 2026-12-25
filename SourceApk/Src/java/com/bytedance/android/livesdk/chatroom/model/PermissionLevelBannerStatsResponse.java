package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PermissionLevelBannerStatsResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public PermissionLevelBannerStatusExtra extra;

    public static final class ResponseData {

        @03EW("current_value")
        public int currentValue;

        @03EW("status")
        public int status;

        @03EW("text_key")
        public String textKey = "";

        @03EW("threshold_value")
        public int thresholdValue;
    }
}
