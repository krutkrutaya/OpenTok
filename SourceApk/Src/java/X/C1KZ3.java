package X;

import java.util.Locale;
import kotlin.text.w;

/* renamed from: X.1KZ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KZ3 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str) {
        if (C03T3.LJ(str)) {
            return false;
        }
        Locale locale = Locale.ROOT;
        return w.LJJIIZ(str.toLowerCase(locale), "http://", false) || w.LJJIIZ(str.toLowerCase(locale), "https://", false);
    }
}
