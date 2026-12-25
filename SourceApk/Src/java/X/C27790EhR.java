package X;

import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ecommerce.search.entrance.api.EcSearchEntranceConfigPreload;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0EhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27790EhR implements 0Cny {
    public static final C27790EhR LIZ = new C27790EhR();
    public static final Map<String, Map<String, Object>> LIZIZ = new LinkedHashMap();

    public final void LIZ(SparkContext sparkContext, String str, String str2) {
        String str3 = (String) ((Map) C278711Bl3.LIZIZ.getValue()).get(str2);
        Bundle bundle = new Bundle();
        00fM.LJJIL("source", str3, bundle);
        0HvV.LIZ().LIZ(bundle, EcSearchEntranceConfigPreload.class, new 0lGU(str3), Boolean.FALSE);
    }

    public final boolean LIZIZ(String str) {
        return ((Map) C278711Bl3.LIZIZ.getValue()).containsKey(str);
    }
}
