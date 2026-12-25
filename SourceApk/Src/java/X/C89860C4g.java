package X;

import com.tiktok.forestx.RequestParamsX;
import java.util.HashMap;
import kotlin.text.c0;

/* renamed from: X.0C4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89860C4g {
    public static C97290CWv LIZ(String str, boolean z, boolean z2, C0C4J c0c4j, RequestParamsX requestParamsX) {
        String str2;
        String str3;
        if (c0.LJJJJJ(str) && ((str2 = requestParamsX.channel) == null || c0.LJJJJJ(str2) || (str3 = requestParamsX.bundle) == null || c0.LJJJJJ(str3))) {
            return null;
        }
        return new C97290CWv(str, z, z2, c0c4j, requestParamsX);
    }

    public static C99590CcN LIZIZ(C97290CWv c97290CWv) {
        C99590CcN c99590CcN = new C99590CcN(c97290CWv, null, null, null);
        C89310C2d.LIZ.getClass();
        C89310C2d.LIZ(c99590CcN);
        return c99590CcN;
    }

    public static HashMap LIZJ() {
        return C0C4J.LJI;
    }

    public static C99590CcN LIZLLL() {
        return (C99590CcN) C0C4J.LJFF.getValue();
    }

    public static C89380C2k LJ() {
        return C0C4J.LJII;
    }
}
