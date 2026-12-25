package tikcast.api.privilege;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CentreEntranceResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("entrance_icon")
        public ImageModel entranceIcon;

        @03EW("entrance_icon_background")
        public ImageModel entranceIconBackground;

        @03EW("show_entrance")
        public boolean showEntrance;

        @03EW("show_red_dot")
        public boolean showRedDot;

        @03EW("open_schema")
        public String openSchema = "";

        @03EW("icon_animation")
        public List<EntranceIconAnimation> iconAnimation = new ArrayList();
    }
}
