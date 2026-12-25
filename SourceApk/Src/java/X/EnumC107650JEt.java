package X;

/* renamed from: X.0JEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC107650JEt {
    JAVA_BEFORE,
    JAVA_AFTER,
    NATIVE_BEFORE,
    NATIVE_AFTER;

    public static final C107680JEw Companion = new Object() { // from class: X.0JEw
        public static EnumC107650JEt LIZ(int i, C0JE9 c0je9) {
            C0JE9 c0je92 = C0JE9.BEFORE;
            return (c0je9 == c0je92 && i == 10821) ? EnumC107650JEt.NATIVE_BEFORE : (c0je9 == C0JE9.AFTER && i == 10820) ? EnumC107650JEt.NATIVE_AFTER : c0je9 == c0je92 ? EnumC107650JEt.JAVA_BEFORE : EnumC107650JEt.JAVA_AFTER;
        }
    };

    public static EnumC107650JEt valueOf(String str) {
        return (EnumC107650JEt) 07Xq.LIZ(EnumC107650JEt.class, str);
    }
}
