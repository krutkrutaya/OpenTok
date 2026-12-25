package X;

import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1G5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247431G5x {
    public static String LIZ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || !0qIr.LIZ(string)) {
            string = null;
        }
        String str2 = "MOBILE";
        if (!w.LJIJJ(string, "MOBILE", true)) {
            str2 = "BIO";
            if (!w.LJIJJ(string, "BIO", true)) {
                str2 = "PIN";
                if (!w.LJIJJ(string, "PIN", true)) {
                    return null;
                }
            }
        }
        return str2;
    }
}
