package com.bytedance.android.live.liveinteract.multilive.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CheckActivityRoomResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("activity_stage")
        public long activityStage;

        @C03EW("is_activity_room")
        public boolean isActivityRoom;

        @C03EW("operation_user_region")
        public String operationUserRegion = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("activity_name")
        public String activityName = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
