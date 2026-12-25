package X;

import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0HFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C32760HFz {
    public static final 02zH LIZ = 02zF.LIZJ(new C0HG0());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0HG1());

    public static Map LIZ(String str, Long l) {
        0Ixa r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(l);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ILiveFeatureCenterService iLiveFeatureCenterService = (ILiveFeatureCenterService) 04jJ.LIZJ(ILiveFeatureCenterService.class);
        Object obj = (iLiveFeatureCenterService == null || (r0 = iLiveFeatureCenterService.a2(C0HCH.DEFAULT, "feed_service_sort", strLIZIZ)) == null) ? null : r0.LIZJ;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    public static void LIZIZ(Object obj, String str, String str2, Map map) {
        Map map2 = (Map) ((LinkedHashMap) map).get(str);
        if (map2 != null) {
            map2.put(str2, obj);
        } else {
            map.put(str, 02y9.LJIILJJIL(new Pair[]{new Pair(str2, obj)}));
        }
    }
}
