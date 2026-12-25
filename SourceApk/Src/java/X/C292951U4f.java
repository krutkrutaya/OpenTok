package X;

/* renamed from: X.1U4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292951U4f {
    public static final /* synthetic */ int LIZ = 0;

    public static AbstractC293041U4o LIZ(String str, EnumC292981U4i enumC292981U4i) {
        if (str == null || str.length() == 0) {
            return null;
        }
        if (C292961U4g.LIZ[enumC292981U4i.getType().ordinal()] != 1) {
            return null;
        }
        0970 r1 = 09Ap.LIZ;
        r1.getClass();
        Object objLIZIZ = r1.LIZIZ(C293051U4p.Companion.serializer(), str);
        if (objLIZIZ instanceof AbstractC293041U4o) {
            return (AbstractC293041U4o) objLIZIZ;
        }
        return null;
    }
}
