package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class WebcastRoomRepostCreateResponse {

    @03EW("extra")
    public RepostCreateExtra extra;

    public static final class RepostCreateExtra {

        @03EW("create_code")
        public long createCode;

        @03EW("now")
        public long now;

        @03EW("reason")
        public String reason = "";
    }
}
