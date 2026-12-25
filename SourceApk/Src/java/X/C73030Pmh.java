package X;

import kotlin.text.c0;

/* renamed from: X.0Pmh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73030Pmh {
    public static boolean LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\"');
        sbLIZ.append(str2);
        sbLIZ.append('\"');
        if (!c0.LJJIJIIJI(str, 02y4.LIZIZ(sbLIZ), false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("\\\"");
            sbLIZ2.append(str2);
            sbLIZ2.append("\\\"");
            if (!c0.LJJIJIIJI(str, 02y4.LIZIZ(sbLIZ2), false)) {
                return false;
            }
        }
        return true;
    }

    public static boolean LIZIZ(int i, String str) {
        String strValueOf = String.valueOf(i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\"scene\":");
        sbLIZ.append(strValueOf);
        if (!c0.LJJIJIIJI(str, 02y4.LIZIZ(sbLIZ), false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("\"scene\": ");
            sbLIZ2.append(strValueOf);
            if (!c0.LJJIJIIJI(str, 02y4.LIZIZ(sbLIZ2), false)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("\\\"scene\\\":");
                sbLIZ3.append(strValueOf);
                if (!c0.LJJIJIIJI(str, 02y4.LIZIZ(sbLIZ3), false)) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("\\\"scene\\\": ");
                    sbLIZ4.append(strValueOf);
                    if (!c0.LJJIJIIJI(str, 02y4.LIZIZ(sbLIZ4), false)) {
                        return false;
                    }
                }
            }
        }
        return true;
    }
}
