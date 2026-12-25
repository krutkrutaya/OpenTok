package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DailyChallengesClaimAllResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("result")
        public int result;

        @03EW("successfully_claimed_challenge_ids")
        public List<Long> successfullyClaimedChallengeIds = new ArrayList();
    }
}
