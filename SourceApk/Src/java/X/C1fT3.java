package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1FT3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FT3 {
    public static final ConcurrentHashMap<String, C1FT4> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str, String str2) {
        String string = c0.LJLJJI(str2).toString();
        C1FT4 c1ft4LIZJ = LIZJ("", str);
        if (c1ft4LIZJ == null || string.length() == 0) {
            return;
        }
        LIZ.put(c1ft4LIZJ.LIZ, C1FT4.LIZ(c1ft4LIZJ, string, null, null, null, null, 61));
    }

    public static Object LIZIZ(String str, String str2, 03z6 r7) {
        C1FT4 c1ft4LIZJ = LIZJ(str, str2);
        if (c1ft4LIZJ == null) {
            return null;
        }
        return c1ft4LIZJ.LJFF == EnumC212071Edf.PENDING ? 0EJW.LIZLLL(30000L, new C1FT2(c1ft4LIZJ, str, str2, null), r7) : c1ft4LIZJ;
    }

    public static C1FT4 LIZJ(String str, String str2) {
        C1FT4 c1ft4;
        C1FT4 c1ft42;
        String string = c0.LJLJJI(str).toString();
        if (string.length() > 0 && (c1ft42 = LIZ.get(string)) != null) {
            return c1ft42;
        }
        String string2 = c0.LJLJJI(str2).toString();
        if ((string2.length() == 0) || Intrinsics.LJI(string2, string) || (c1ft4 = LIZ.get(string2)) == null) {
            return null;
        }
        if (string.length() <= 0 || !(!c0.LJJJJJ(c1ft4.LIZIZ)) || Intrinsics.LJI(c1ft4.LIZIZ, string)) {
            return c1ft4;
        }
        return null;
    }

    public static void LIZLLL(String str, String str2) {
        C1FT4 c1ft4LIZJ = LIZJ(str, str2);
        if (c1ft4LIZJ == null) {
            return;
        }
        LIZ.put(c1ft4LIZJ.LIZ, C1FT4.LIZ(c1ft4LIZJ, null, null, null, null, EnumC212071Edf.FAILED, 31));
    }

    public static void LJ(String str, String str2, String str3, String str4, String str5) {
        C1FT4 c1ft4LIZJ = LIZJ(str, str5);
        if (c1ft4LIZJ == null) {
            return;
        }
        LIZ.put(c1ft4LIZJ.LIZ, C1FT4.LIZ(c1ft4LIZJ, null, str2, str3, str4, EnumC212071Edf.READY, 3));
    }

    public static void LJFF(String str, String str2, String str3, String str4) {
        String string = c0.LJLJJI(str).toString();
        if (c0.LJJJJJ(string)) {
            string = c0.LJLJJI(str2).toString();
        }
        if (string.length() == 0) {
            return;
        }
        LIZ.put(string, new C1FT4(string, str, str2, str3, str4, EnumC212071Edf.PENDING));
    }
}
