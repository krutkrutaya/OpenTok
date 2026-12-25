package webcast.api.game_revenue;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CheckDiscordStickerPermissionResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("is_has_sticker_permission")
        public boolean isHasStickerPermission;

        @03EW("oauth_url")
        public String oauthUrl = "";

        @03EW("sticker_switch")
        public boolean stickerSwitch;
    }
}
