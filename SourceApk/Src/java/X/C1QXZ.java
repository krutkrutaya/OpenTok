package X;

import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1QXZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QXZ {
    public static final Map<String, SparkThirdContext> LIZ = new LinkedHashMap();

    public static SparkThirdContext LIZ(String str) {
        Map<String, SparkThirdContext> map = LIZ;
        if (str == null) {
            str = "";
        }
        return (SparkThirdContext) ((LinkedHashMap) map).get(str);
    }
}
