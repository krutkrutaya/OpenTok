package webcast.api.game_revenue;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DiscordConnectOauthCallbackResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("discord_status")
        public int discordStatus;

        @03EW("guild_setting_info")
        public GuildSettingInfo guildSettingInfo;

        @03EW("bio_url")
        public String bioUrl = "";

        @03EW("guild_id")
        public String guildId = "";

        @03EW("oauth_url")
        public String oauthUrl = "";
    }
}
