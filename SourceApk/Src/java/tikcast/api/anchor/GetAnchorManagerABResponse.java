package tikcast.api.anchor;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GetAnchorManagerABResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("ab_config_map")
        public Map<String, Long> abConfigMap = new LinkedHashMap();
    }
}
