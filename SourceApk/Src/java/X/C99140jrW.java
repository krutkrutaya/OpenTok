package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0jrW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C99140jrW {
    public static final Map<String, LaneParams> LIZ = new LinkedHashMap();

    public static LaneParams LIZ(String str) {
        if (str == null || str.length() == 0) {
            return new LaneParams();
        }
        LaneParams laneParams = (LaneParams) ((LinkedHashMap) LIZ).get(str);
        return laneParams == null ? new LaneParams() : laneParams;
    }

    public static void LIZIZ(LaneParams laneParams, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        LIZ.put(str, laneParams);
    }
}
