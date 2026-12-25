package com.bytedance.android.livesdk.survey.api;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06uW;
import X.06vN;
import X.0ARJ;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface SurveyApi {
    @06ts("/webcast/room/survey/list_v2/")
    03D3<0ARJ<SurveyData>> listV2(@06uW Map<String, Object> map);

    @06qn
    @06ts("/webcast/room/survey/submit/")
    03D3<0ARJ<Void>> submit(@06vN HashMap<String, Object> map);
}
