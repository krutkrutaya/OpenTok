package X;

/* renamed from: X.0IbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88570IbP {
    public static final EnumC88580IbQ LIZ = EnumC88580IbQ.VeLivePlayerLogLevelInfo;

    public static void LIZ() {
        EnumC88580IbQ.VeLivePlayerLogLevelDebug.compareTo(LIZ);
    }

    public static void LIZIZ() {
        EnumC88580IbQ.VeLivePlayerLogLevelError.compareTo(LIZ);
    }

    public static void LIZJ() {
        EnumC88580IbQ.VeLivePlayerLogLevelInfo.compareTo(LIZ);
    }

    public static void LIZLLL(String str, String str2) {
        int i;
        if (EnumC88580IbQ.VeLivePlayerLogLevelInfo.compareTo(LIZ) < 0 || str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        int length = str2.length();
        if (length <= 3072) {
            LIZJ();
            return;
        }
        int i2 = 0;
        do {
            i = i2 + 3072;
            str2.substring(i2, i <= length ? i : length);
            LIZJ();
            i2 = i;
        } while (i < length);
    }

    public static void LJ() {
        EnumC88580IbQ.VeLivePlayerLogLevelWarn.compareTo(LIZ);
    }
}
