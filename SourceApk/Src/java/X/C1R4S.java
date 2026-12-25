package X;

import kotlin.text.w;

/* renamed from: X.1R4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R4S {
    public static C1R4T LIZ(String str) {
        if (w.LJJIIZ(str, "http", false) || w.LJJIIZ(str, "https", false)) {
            return C1R4T.WEB;
        }
        if (w.LJJIIZ(str, "aweme://lynxview", false)) {
            return C1R4T.LYNX;
        }
        if (w.LJJIIZ(str, "aweme://minis", false)) {
            return C1R4T.MINI_PROGRAM;
        }
        if (w.LJJIIZ(str, "aweme://paidcontent/innerfeed", false)) {
            return C1R4T.SERIES;
        }
        return null;
    }
}
