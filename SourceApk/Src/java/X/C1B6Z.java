package X;

import com.bytedance.hybrid.spark.SparkContext;
import java.util.List;
import java.util.Map;

/* renamed from: X.1B6Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B6Z extends 0RUT {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ SparkContext LIZIZ;

    public C1B6Z(String str, SparkContext sparkContext) {
        this.LIZ = str;
        this.LIZIZ = sparkContext;
    }

    public final void LIZ(Map<String, ? extends Object> map) {
        Map mapLJII;
        Object obj = map.get("clippedData");
        if (!(obj instanceof Map) || (mapLJII = (Map) obj) == null) {
            mapLJII = 02y9.LJII();
        }
        0RTt.LIZJ(this.LIZ, mapLJII);
        Object obj2 = map.get("dependentKeys");
        this.LIZIZ.LJJIII(0RTw.class, new 0RTw(obj2 instanceof List ? (List) obj2 : null));
    }
}
