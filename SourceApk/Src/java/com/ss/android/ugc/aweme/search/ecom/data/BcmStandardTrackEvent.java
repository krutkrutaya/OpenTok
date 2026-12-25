package com.ss.android.ugc.aweme.search.ecom.data;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BcmStandardTrackEvent implements Serializable {

    @03EW("chain_param")
    public final Map<String, String> chainParamMap;

    @03EW("track_param")
    public final Map<String, String> trackParamMap;

    public BcmStandardTrackEvent() {
        this(null, null);
    }

    public BcmStandardTrackEvent(Map<String, String> map, Map<String, String> map2) {
        this.trackParamMap = map;
        this.chainParamMap = map2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BcmStandardTrackEvent(trackParamMap=");
        sbLIZ.append(this.trackParamMap);
        sbLIZ.append(", chainParamMap=");
        sbLIZ.append(this.chainParamMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
