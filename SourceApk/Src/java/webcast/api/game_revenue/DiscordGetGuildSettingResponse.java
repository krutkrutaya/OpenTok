package webcast.api.game_revenue;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DiscordGetGuildSettingResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("discord_status")
        public int discordStatus;

        @03EW("guild_setting_info")
        public GuildSettingInfo guildSettingInfo;

        @03EW("has_set_bio")
        public boolean hasSetBio;

        @03EW("has_sticker_permission")
        public boolean hasStickerPermission;

        @03EW("is_migration")
        public boolean isMigration;

        @03EW("msg_settings")
        public BotAlterSettings msgSettings;

        @03EW("persona_switch")
        public boolean personaSwitch;

        @03EW("pervious_guild_map")
        public DiscordGuildsPrevVersion perviousGuildMap;

        @03EW("sticker_switch")
        public boolean stickerSwitch;

        @03EW("total_record")
        public int totalRecord;

        @03EW("reconnect_url")
        public String reconnectUrl = "";

        @03EW("bio_url")
        public String bioUrl = "";

        @03EW("records")
        public List<JoinRecordItem> records = new ArrayList();
    }
}
