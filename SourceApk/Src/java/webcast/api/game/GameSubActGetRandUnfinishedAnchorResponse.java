package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameSubActGetRandUnfinishedAnchorResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("anchor_sec_user_id")
        public String anchorSecUserId = "";

        @03EW("anchor_user_id")
        public String anchorUserId = "";
    }
}
