package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.Map;

/* renamed from: X.1NZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269251NZh {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map, LaneParams laneParams) {
        if (laneParams == null) {
            return;
        }
        map.put("parent_request_id", laneParams.get("request_id"));
        map.put("parent_track_id", laneParams.get("track_id"));
    }
}
