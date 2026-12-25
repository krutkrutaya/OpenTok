package tikcast.api.fans;

import X.03EW;
import webcast.data.FansDiscordGuildInfo;
import webcast.data.FansDiscordRoleInfo;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetDiscordSettingsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("guild_info")
        public FansDiscordGuildInfo guildInfo;

        @03EW("role_info")
        public FansDiscordRoleInfo roleInfo;
    }
}
