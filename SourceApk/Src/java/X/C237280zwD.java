package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import java.util.Map;

/* renamed from: X.0zwD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237280zwD {
    public static final /* synthetic */ int LIZ = 0;

    public static C237940zxH LIZ(String str, Map map) {
        String str2;
        C10RY.LIZLLL.getClass();
        CommonAdData commonAdDataLJFF = C103M.LJFF(map);
        Long lValueOf = (map == null || (str2 = (String) map.get("ac_ad_type")) == null) ? null : Long.valueOf(C103M.LJIIIIZZ(str2));
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolve: channel=");
        sbLIZ.append(commonAdDataLJFF != null ? "ad" : "user");
        sbLIZ.append(" acAdType=");
        sbLIZ.append(lValueOf);
        sbLIZ.append(" hasAttributionInfo=");
        sbLIZ.append(true ^ (str == null || str.length() == 0));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZ("tracking", strLIZIZ);
        return new C237940zxH(commonAdDataLJFF, lValueOf, str);
    }
}
