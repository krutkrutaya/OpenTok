package webcast.api.room;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SurveyListRequest {

    @03EW("feature_map")
    public Map<String, String> featureMap = new LinkedHashMap();

    @03EW("room_id")
    public long roomId;

    @03EW("survey_version")
    public int surveyVersion;
}
