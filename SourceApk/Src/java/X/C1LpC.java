package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.explore.ExploreLynxParams;
import com.ss.android.ugc.aweme.explore.et.ExploreSessionTracker;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LpC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LpC {
    public static volatile String LIZ;

    public static void LIZ(Map map, Intent intent, List list) {
        ExploreLynxParams exploreLynxParams;
        Long l;
        if (((Number) 0QOB.LIZ.getValue()).intValue() != 0) {
            String str = LIZ;
            map.put("is_valid_ug_interest_consume", (str == null || !Intrinsics.LJI(str, ExploreSessionTracker.sessionId()) || intent == null || (exploreLynxParams = (ExploreLynxParams) intent.getParcelableExtra("explore_lynx_params")) == null || (l = exploreLynxParams.lynxJumpInterestId) == null || list == null || !list.contains(l)) ? "0" : "1");
        }
    }
}
