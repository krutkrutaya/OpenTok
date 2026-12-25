package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GameSubActGetAnchorClaimNumResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("can_claim")
        public boolean canClaim;

        @03EW("can_not_claim_reason")
        public String canNotClaimReason = "";

        @03EW("claim_num")
        public int claimNum;
    }
}
