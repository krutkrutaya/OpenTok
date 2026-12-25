package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BetResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("bet_error")
        public int betError;

        @03EW("success")
        public boolean success;
    }
}
