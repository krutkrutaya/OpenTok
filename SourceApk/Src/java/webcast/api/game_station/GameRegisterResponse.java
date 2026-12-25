package webcast.api.game_station;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GameRegisterResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("is_success")
        public boolean isSuccess;

        @03EW("referrer")
        public String referrer = "";
    }
}
