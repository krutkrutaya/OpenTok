package webcast.api.game_revenue;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RoleSettingInfo {

    @03EW("role_id_str")
    public String roleIdStr = "";

    @03EW("role_name")
    public String roleName = "";

    @03EW("role_permission")
    public String rolePermission = "";

    @03EW("source_items")
    public List<RoleSourceItem> sourceItems = new ArrayList();
}
