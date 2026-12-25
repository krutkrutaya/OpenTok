package webcast.api.game_revenue;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class DiscordConnectOauthCallbackRequest {

    @03EW("business_id")
    public int businessId;

    @03EW("is_from_migrate")
    public boolean isFromMigrate;

    @03EW("is_from_sticker")
    public boolean isFromSticker;

    @03EW("oauth_role_type")
    public int oauthRoleType;

    @03EW("scene")
    public int scene;

    @03EW("code")
    public String code = "";

    @03EW("state")
    public String state = "";

    @03EW("guild_id_str")
    public String guildIdStr = "";

    @03EW("permission_str")
    public String permissionStr = "";
}
