package webcast.api.game_revenue;

import X.03EW;
import com.bytedance.scene.Scene;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DiscordUpdateGuildSettingRequest {

    @03EW("business_id")
    public int businessId;

    @03EW(Scene.SCENE_SERVICE)
    public int scene;

    @03EW("guild_id_str")
    public String guildIdStr = "";

    @03EW("guild_name")
    public String guildName = "";

    @03EW("guild_icon")
    public String guildIcon = "";

    @03EW("role_settings")
    public List<RoleSettingInfo> roleSettings = new ArrayList();

    @03EW("role_expired_settings")
    public List<RoleExpiredInfo> roleExpiredSettings = new ArrayList();
}
