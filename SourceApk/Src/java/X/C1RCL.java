package X;

import com.bytedance.hybrid.spark.SparkContext;
import java.util.List;

/* renamed from: X.1RCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RCL {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(SparkContext sparkContext) {
        String str;
        if (sparkContext == null || (str = sparkContext.containerId) == null) {
            return;
        }
        0D0L.LIZ.getClass();
        03GF r2 = 0D0L.LJFF(str);
        if (r2 != null) {
            r2.o("onUserDidTakeScreenshot", (List) null);
        }
    }
}
