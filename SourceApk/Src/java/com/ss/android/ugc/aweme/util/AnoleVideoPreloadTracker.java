package com.ss.android.ugc.aweme.util;

import X.1O1t;
import X.C753602y4;
import com.ss.android.ugc.aweme.IAnoleVideoPreloadTracker;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AnoleVideoPreloadTracker implements IAnoleVideoPreloadTracker {
    @Override // com.ss.android.ugc.aweme.IAnoleVideoPreloadTracker
    public final void LIZ(boolean z, long j, AnoleComponentModel anoleComponentModel, long j2, AwemeRawAd awemeRawAd, String str, String str2, String str3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("trackVideoLoadResult() success = ");
        sbLIZ.append(z);
        sbLIZ.append(", startLoadTime = ");
        sbLIZ.append(j);
        sbLIZ.append(",failReason = ");
        sbLIZ.append(str3);
        C753602y4.LIZIZ(sbLIZ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("video_id", str);
        linkedHashMap.put("res_url", str2);
        linkedHashMap.put("is_success", Integer.valueOf(z ? 1 : 0));
        linkedHashMap.put("video_load_start", Long.valueOf(j));
        linkedHashMap.put("video_load_end", Long.valueOf(jCurrentTimeMillis));
        linkedHashMap.put("video_load_duration", Long.valueOf(jCurrentTimeMillis - j));
        linkedHashMap.put("load_failed_reason", str3);
        1O1t.LIZ("anole_video_load_result", anoleComponentModel, j2, awemeRawAd, linkedHashMap);
    }

    @Override // com.ss.android.ugc.aweme.IAnoleVideoPreloadTracker
    public final void LIZIZ(AnoleComponentModel anoleComponentModel, long j, AwemeRawAd awemeRawAd, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("video_id", str);
        linkedHashMap.put("res_url", str2);
        1O1t.LIZ("anole_video_load_start", anoleComponentModel, j, awemeRawAd, linkedHashMap);
    }

    @Override // com.ss.android.ugc.aweme.IAnoleVideoPreloadTracker
    public final void LIZJ(AnoleComponentModel anoleComponentModel, long j, AwemeRawAd awemeRawAd, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("video_id", str);
        linkedHashMap.put("res_url", str2);
        1O1t.LIZ("anole_video_load_skip", anoleComponentModel, j, awemeRawAd, linkedHashMap);
    }
}
