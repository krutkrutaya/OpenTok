package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SubActGetRewardResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("have_claimed")
        public boolean haveClaimed;

        @03EW("reward")
        public Reward reward;
    }
}
