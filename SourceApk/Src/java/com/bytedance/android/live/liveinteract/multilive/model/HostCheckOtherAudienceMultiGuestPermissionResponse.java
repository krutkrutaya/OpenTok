package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class HostCheckOtherAudienceMultiGuestPermissionResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public Extra extra;

    public static final class Extra {

        @03EW("now")
        public long now;
    }

    public static final class ResponseData {

        @03EW("other_permission_info")
        public MultiGuestPermissionInfo otherPermissionInfo;
    }
}
