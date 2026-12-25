package webcast.api.game_revenue;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DiscordGuildsPrevVersion {

    @03EW("number")
    public int number;

    @03EW("prev_version_guild_map")
    public Map<Integer, GuildInfo> prevVersionGuildMap = new LinkedHashMap();
}
