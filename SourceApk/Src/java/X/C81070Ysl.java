package X;

import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.c0;

/* renamed from: X.0Ysl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81070Ysl {
    public static final C81070Ysl LIZ = new C81070Ysl();

    public static String LIZ(String str) {
        String path;
        String string = c0.LJLJJI(str).toString();
        if (c0.LJJJJJ(string)) {
            return "";
        }
        try {
            path = UriProtector.parse(string).getPath();
            030D.constructor-impl(path);
        } catch (Throwable th) {
            path = new 030F(th);
            030D.constructor-impl(path);
        }
        if (030D.isFailure-impl(path)) {
            path = null;
        }
        String str2 = path;
        String str3 = str2 != null ? str2 : "";
        if (!c0.LJJJJJ(str3)) {
            return str3;
        }
        String strLJLIIIL = c0.LJLIIIL('?', string, string);
        return c0.LJLIIIL('#', strLJLIIIL, strLJLIIIL);
    }
}
