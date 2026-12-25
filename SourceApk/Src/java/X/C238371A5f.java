package X;

import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.tako.otherpage.feed.banner.TakoBannerCustomizedInfo;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1A5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238371A5f {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(0AOH r6) {
        String str;
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ = 0mS4.LIZIZ(r6);
        if (takoBannerCustomizedInfoLIZIZ == null || (str = takoBannerCustomizedInfoLIZIZ.recommendType) == null) {
            str = null;
        }
        String strLIZ = 0mS4.LIZ(r6);
        BannerCommonStruct bannerCommonStruct = r6.LIZLLL;
        String str2 = r6.LIZIZ;
        String strLJ = str2 == null ? null : C238381A5g.LIZ(bannerCommonStruct).LJ(str2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (strLJ == null || strLJ.length() == 0) {
            if (03Tx.LIZ(strLIZ)) {
                linkedHashMap.put("query_recommend", strLIZ);
            }
            if (03Tx.LIZ(str)) {
                linkedHashMap.put("query_recommend_type", str);
            }
        } else {
            linkedHashMap.put("exit_code", strLJ);
        }
        if (linkedHashMap.isEmpty()) {
            return null;
        }
        return linkedHashMap;
    }
}
