package X;

import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1Ajb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252331Ajb {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(String str, String str2, String str3, long j, int i, String str4, Long l, Long l2, Long l3, Long l4, Integer num, Long l5, boolean z) {
        04ex r1 = new 04ex();
        r1.put("is_plugin_platform", z ? "1" : "0");
        r1.put("upload_route", str);
        r1.put("source_type", str2);
        r1.put("result", str3);
        if (str4 != null && !c0.LJJJJJ(str4)) {
            r1.put("error_stage", str4);
        }
        LIZIZ(l, "source_resolve_ms", r1);
        LIZIZ(l2, "download_ms", r1);
        LIZIZ(l3, "auth_ms", r1);
        LIZIZ(l4, "upload_ms", r1);
        if (j < 0) {
            j = 0;
        }
        r1.put("total_duration_ms", String.valueOf(j));
        if (i < 0) {
            i = 0;
        }
        r1.put("image_count", String.valueOf(i));
        if (num != null) {
            int iIntValue = num.intValue();
            r1.put("image_index", String.valueOf(iIntValue >= 0 ? iIntValue : 0));
        }
        LIZIZ(l5, "preprocess_ms", r1);
        return 02y8.LIZIZ(r1);
    }

    public static void LIZIZ(Long l, String str, 04ex r6) {
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            r6.put(str, String.valueOf(jLongValue));
        }
    }
}
