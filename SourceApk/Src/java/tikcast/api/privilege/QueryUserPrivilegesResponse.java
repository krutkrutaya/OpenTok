package tikcast.api.privilege;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class QueryUserPrivilegesResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("entrance_config")
        public EntranceConfig entranceConfig;

        @03EW("privilege_tab_count")
        public int privilegeTabCount;

        @03EW("show_entrance")
        public boolean showEntrance;

        @03EW("tab_list")
        public List<PrivilegeTab> tabList;
    }

    public static final class EntranceConfig {

        @03EW("background")
        public ImageModel background;

        @03EW("img")
        public ImageModel img;

        @03EW("open_schema")
        public String openSchema = "";

        @03EW("show_red_dot")
        public boolean showRedDot;
    }

    public static final class PrivilegeTab {

        @03EW("display_scene")
        public int displayScene;

        @03EW("privilege_list")
        public List<UserPrivilege> privilegeList;

        @03EW("tab_name")
        public String tabName = "";

        @03EW("tab_type")
        public int tabType;
    }
}
