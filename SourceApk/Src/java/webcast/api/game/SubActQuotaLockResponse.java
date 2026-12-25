package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SubActQuotaLockResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("quota_left")
        public long quotaLeft;

        @03EW("success")
        public boolean success;
    }
}
