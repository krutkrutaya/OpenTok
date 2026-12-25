package webcast.data;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class M2GuidanceData {

    @03EW("scenario_content")
    public Map<String, GuidanceContent> scenarioContent = new LinkedHashMap();

    public static final class GuidanceContent {

        @03EW("title")
        public String title = "";

        @03EW("description")
        public String description = "";
    }
}
