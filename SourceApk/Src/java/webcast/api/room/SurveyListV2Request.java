package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SurveyListV2Request {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("room_id")
    public long roomId;

    @03EW("scene")
    public int scene;

    @03EW("available_survey_ids")
    public List<Long> availableSurveyIds = new ArrayList();

    @03EW("available_survey_ids_str")
    public String availableSurveyIdsStr = "";

    @03EW("live_survey_rec_info")
    public String liveSurveyRecInfo = "";

    @03EW("cur_room_position")
    public String curRoomPosition = "";

    @03EW("feature_map")
    public Map<String, String> featureMap = new LinkedHashMap();

    @03EW("preview_survey_id_str")
    public String previewSurveyIdStr = "";

    @03EW("language")
    public String language = "";
}
