package X;

/* renamed from: X.03uL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C223203uL {
    public static boolean LIZIZ;
    public static EnumC223603uP LIZ = EnumC223603uP.INFO;
    public static InterfaceC224503uY LIZJ = new InterfaceC224503uY() { // from class: X.03uc
        @Override // X.InterfaceC224503uY
        public final void LIZ() {
        }
    };

    public static void LIZ(String str, String str2) {
        LIZIZ(str, str2, EnumC223603uP.ERROR);
    }

    public static void LIZIZ(String str, String str2, EnumC223603uP enumC223603uP) {
        if (enumC223603uP.ordinal() >= LIZ.ordinal()) {
            LIZJ.LIZ();
        }
    }
}
