package webcast.api.room;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class UnifyPlatformConfigResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("config_data")
        public Map<String, ConfigData> configData = new LinkedHashMap();
    }
}
