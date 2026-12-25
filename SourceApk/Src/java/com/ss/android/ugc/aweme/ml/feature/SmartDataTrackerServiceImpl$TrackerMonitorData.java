package com.ss.android.ugc.aweme.ml.feature;

import X.02y4;
import X.03EW;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SmartDataTrackerServiceImpl$TrackerMonitorData {
    public boolean LIZ;

    @03EW("jsonData")
    public JSONObject jsonData;

    @03EW("key")
    public String key;

    @03EW("waitNextRealCnt")
    public int waitNextRealCnt;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(key:");
        sbLIZ.append(this.key);
        sbLIZ.append(", waitNextRealCnt=");
        sbLIZ.append(this.waitNextRealCnt);
        sbLIZ.append(", jsonData=");
        sbLIZ.append(this.jsonData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
