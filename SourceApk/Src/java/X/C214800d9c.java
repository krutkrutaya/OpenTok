package X;

import com.ss.android.ugc.aweme.shortvideo.model.SummaryData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0d9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214800d9c {
    public static final boolean LIZ(SummaryData summaryData) {
        if (summaryData.usingMagic) {
            return true;
        }
        19gA r1 = 19gA.LIZ;
        List<String> list = summaryData.featuresList;
        r1.getClass();
        return 19gA.LJI(list);
    }

    public static final boolean LIZIZ(SummaryData summaryData) {
        List<String> list = summaryData.featuresList;
        if (summaryData.usingMatting || list.contains("TEMPLATE_MATTING")) {
            for (Object obj : list) {
                if (Intrinsics.LJI(obj, "UGC_MAGIC_V2") || Intrinsics.LJI(obj, "UGC_ASYNC_I2V")) {
                }
            }
            return true;
        }
        return false;
    }
}
