package ttpobfuscated;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class j4 {
    public static final j4 a = new j4();

    public final String a(String str) {
        String string = kotlin.text.c0.LJLJJI(str).toString();
        if (b(string) || Intrinsics.LJI(string, "*")) {
            return string;
        }
        return "\"" + string + '\"';
    }

    public final boolean b(String str) {
        return (w.LJJIIZ(str, "\"", false) && w.LJIJ(str, "\"", false)) || (w.LJJIIZ(str, "W/\"", false) && w.LJIJ(str, "\"", false));
    }
}
