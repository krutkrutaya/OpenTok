package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CheckAnchorPermissionResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("have_permission")
        public boolean havePermission;

        @03EW("in_blacklist")
        public boolean inBlacklist;

        @03EW("is_game_room")
        public boolean isGameRoom;

        @03EW("reason")
        public String reason = "";

        @03EW("show_entrance")
        public boolean showEntrance;
    }
}
