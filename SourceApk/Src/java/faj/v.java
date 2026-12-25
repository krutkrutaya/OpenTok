package faj;

import X.02y4;
import X.AnonymousClass1220;
import X.C123F;
import android.util.LruCache;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class v {
    public final LruCache<String, PoiSearchApi.PoiSearchResultWrapper> LIZ = new LruCache<>(16);

    public static String LIZ(double d, double d2, String str, boolean z) {
        if (!C123F.LIZIZ()) {
            if (str == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('(');
                sbLIZ.append(d);
                sbLIZ.append(")-(");
                sbLIZ.append(d2);
                sbLIZ.append(")-(");
                sbLIZ.append(z);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('(');
            sbLIZ2.append(str);
            sbLIZ2.append(")-(");
            sbLIZ2.append(d);
            sbLIZ2.append(")-(");
            sbLIZ2.append(d2);
            sbLIZ2.append(")-(");
            sbLIZ2.append(z);
            sbLIZ2.append(')');
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (str == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append('(');
            sbLIZ3.append(d);
            sbLIZ3.append(")-(");
            sbLIZ3.append(d2);
            sbLIZ3.append(")-(");
            sbLIZ3.append(z);
            sbLIZ3.append(")-(");
            sbLIZ3.append(AnonymousClass1220.LIZIZ());
            sbLIZ3.append(')');
            return 02y4.LIZIZ(sbLIZ3);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append('(');
        sbLIZ4.append(str);
        sbLIZ4.append(")-(");
        sbLIZ4.append(d);
        sbLIZ4.append(")-(");
        sbLIZ4.append(d2);
        sbLIZ4.append(")-(");
        sbLIZ4.append(z);
        sbLIZ4.append(")-(");
        sbLIZ4.append(AnonymousClass1220.LIZIZ());
        sbLIZ4.append(')');
        return 02y4.LIZIZ(sbLIZ4);
    }

    public final PoiSearchApi.PoiSearchResultWrapper LIZIZ(double d, double d2, String str, boolean z) {
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper;
        int i = 1;
        if (str == null || str.length() == 0) {
            poiSearchResultWrapper = this.LIZ.get(LIZ(d, d2, str, z));
            if (poiSearchResultWrapper == null) {
                return null;
            }
            if (poiSearchResultWrapper.poiSearchResult != null && !(!Intrinsics.LJI(r0.isCacheForSearch(), Boolean.FALSE))) {
                return null;
            }
        } else {
            poiSearchResultWrapper = this.LIZ.get(LIZ(d, d2, str, z));
            if (poiSearchResultWrapper == null) {
                return null;
            }
        }
        int i2 = poiSearchResultWrapper.responseSourceType;
        if (i2 == 0) {
            i = 0;
        } else if (i2 == 2) {
            i = 2;
        }
        return PoiSearchApi.PoiSearchResultWrapper.LJJIII(poiSearchResultWrapper, i, 0, 1999);
    }

    public final void LIZJ(String str, double d, double d2, boolean z, PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper) {
        this.LIZ.put(LIZ(d, d2, str, z), poiSearchResultWrapper);
    }
}
