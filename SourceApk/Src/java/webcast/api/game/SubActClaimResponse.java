package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SubActClaimResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("fail_reason")
        public int failReason;

        @03EW("reward")
        public Reward reward;
    }
}
