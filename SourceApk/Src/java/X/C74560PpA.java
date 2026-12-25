package X;

import kotlin.text.w;

/* renamed from: X.0PpA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74560PpA {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        if (str == null) {
            return null;
        }
        if (w.LJJIIZ(str, "/", false)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('/');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
