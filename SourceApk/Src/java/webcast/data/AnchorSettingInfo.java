package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class AnchorSettingInfo {

    @03EW("last_layout_settings")
    public List<AnchorLastLayoutSetting> lastLayoutSettings = new ArrayList();

    public static final class AnchorLastLayoutSetting {

        @03EW("layout_id")
        public String layoutId = "";

        @03EW("scene")
        public long scene;
    }
}
