package webcast.api.game_revenue;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GuildSettingInfo {

    @03EW("guild_info")
    public GuildInfo guildInfo;

    @03EW("role_setting_info")
    public List<RoleSettingInfo> roleSettingInfo = new ArrayList();

    @03EW("role_expired_info")
    public List<RoleExpiredInfo> roleExpiredInfo = new ArrayList();
}
