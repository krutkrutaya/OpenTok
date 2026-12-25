package X;

import com.ss.android.ugc.aweme.shortvideo.model.SummaryData;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0d9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214790d9b {
    public static final C0cX7 LIZ = C0cX1.LIZ("assembleTemplate", new C0d9Y(null));

    public static final Set<String> LIZ(String str) {
        SummaryData summaryDataLIZIZ = C197880ccW.LIZIZ(str);
        if (summaryDataLIZIZ == null) {
            return 03D8.INSTANCE;
        }
        List<String> list = summaryDataLIZIZ.featuresList;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (C214800d9c.LIZIZ(summaryDataLIZIZ)) {
            linkedHashSet.add("TEMPLATE_MATTING");
        }
        if (C214800d9c.LIZ(summaryDataLIZIZ) && list.contains("UGC_MAGIC_V2")) {
            linkedHashSet.add("TEMPLATE_COMBINE_EFFECT");
        }
        return linkedHashSet;
    }
}
