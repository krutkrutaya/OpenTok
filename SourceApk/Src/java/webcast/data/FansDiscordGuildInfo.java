package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FansDiscordGuildInfo {

    @03EW("guild_icon_image")
    public ImageModel guildIconImage;

    @03EW("roles")
    public List<FansDiscordRoleInfo> roles;

    @03EW("guild_id_str")
    public String guildIdStr = "";

    @03EW("guild_name")
    public String guildName = "";

    @03EW("guild_icon")
    public String guildIcon = "";

    @03EW("owner_id_str")
    public String ownerIdStr = "";

    @03EW("reconnect_url")
    public String reconnectUrl = "";
}
