package X;

import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import java.io.Serializable;

/* renamed from: X.1IiO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C311421IiO {
    public static final String LIZ(05AF r2) {
        0tpn r1;
        DetailNavArgModel navArgModel = r2.getNavArgModel();
        Serializable followRecommendNavExtra = navArgModel != null ? navArgModel.getFollowRecommendNavExtra() : null;
        if (!(followRecommendNavExtra instanceof 0tpn) || (r1 = (0tpn) followRecommendNavExtra) == null) {
            return null;
        }
        return r1.reqId;
    }
}
