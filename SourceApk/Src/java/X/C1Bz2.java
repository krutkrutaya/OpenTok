package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.GamePartnership;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import java.util.HashMap;

/* renamed from: X.1BZ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BZ2 {
    public static boolean LIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, int i) {
        String strValueOf;
        boolean zBooleanValue;
        boolean zBooleanValue2;
        Boolean bool;
        Boolean bool2;
        StandardBusinessModel standardBusinessModel;
        GamePartnership gamePartnership;
        boolean zLJIIIIZZ = true;
        try {
            HashMap<String, Object> mapLIZIZ = C269961BSs.LIZIZ(anchorCommonStruct.getExtra());
            if (mapLIZIZ != null) {
                strValueOf = String.valueOf(mapLIZIZ.get("ctr_feature_map"));
                Object obj = mapLIZIZ.get("is_ctr_feature_valid");
                zBooleanValue = (!(obj instanceof Boolean) || (bool2 = (Boolean) obj) == null) ? false : bool2.booleanValue();
                Object obj2 = mapLIZIZ.get("is_ctr_filter_enable");
                zBooleanValue2 = (!(obj2 instanceof Boolean) || (bool = (Boolean) obj2) == null) ? false : bool.booleanValue();
            } else {
                strValueOf = "";
                zBooleanValue = false;
                zBooleanValue2 = false;
            }
            ContentModel contentModel = aweme.getContentModel();
            boolean z = (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (gamePartnership = standardBusinessModel.getGamePartnership()) == null || gamePartnership.publisherTaskId <= 0) ? false : true;
            0IBQ r6 = C1BZ3.LIZ;
            if (r6 == null) {
                return true;
            }
            String aid = aweme.getAid();
            zLJIIIIZZ = r6.LJIIIIZZ(i, aid != null ? aid : "", strValueOf, z, zBooleanValue, zBooleanValue2);
            return zLJIIIIZZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return zLJIIIIZZ;
        }
    }
}
