package X;

/* renamed from: X.0AyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70020AyC {
    public static volatile C70040AyE LIZ = new C70040AyE(false, 3);
    public static int LIZIZ = 1;

    public static 15Dq LIZ() {
        15I5 r0;
        0Ptt r02 = LIZ.LIZ;
        if (r02 == null || (r0 = r02.LIZIZ.LIZ) == null) {
            return null;
        }
        return r0.context();
    }

    public static void LIZIZ(0Ptt r3, 15HV r4) {
        C70040AyE c70040AyE = LIZ;
        boolean z = c70040AyE.LIZIZ;
        if (!z || c70040AyE.LIZ == r3) {
            LIZ = new C70040AyE((0Ptt) null, z);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("removeRunningFlow ");
            sbLIZ.append(r4);
            08Or.LIZ("NUJCenter", 02y4.LIZIZ(sbLIZ));
        }
    }
}
