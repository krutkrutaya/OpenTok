package X;

/* renamed from: X.0VjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C46680VjO {
    public static int LIZ = -1;

    public static boolean LIZ() {
        int i = LIZ;
        if (i != -1) {
            return i == 1;
        }
        try {
            Class.forName("ohos.utils.system.SystemCapability");
            LIZ = 1;
        } catch (Throwable unused) {
            LIZ = 0;
        }
        return LIZ == 1;
    }
}
