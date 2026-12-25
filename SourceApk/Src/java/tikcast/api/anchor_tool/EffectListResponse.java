package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.data.EffectCategory;
import webcast.data.EffectStruct;
import webcast.data.Panel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EffectListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("panel")
        public Panel panel;

        @03EW("upgrade")
        public boolean upgrade;
        public String LIZ = "";

        @03EW("version")
        public String version = "";

        @03EW("effects")
        public List<EffectStruct> effects = new ArrayList();

        @03EW("collection")
        public List<EffectStruct> collection = new ArrayList();

        @03EW("category")
        public List<EffectCategory> category = new ArrayList();

        @03EW("front_effect_id")
        public String frontEffectId = "";

        @03EW("rear_effect_id")
        public String rearEffectId = "";

        @03EW("url_prefix")
        public List<String> urlPrefix = new ArrayList();

        @03EW("extra")
        public Map<String, String> extra = new LinkedHashMap();
    }
}
