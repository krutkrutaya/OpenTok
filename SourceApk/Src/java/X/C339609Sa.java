package X;

/* renamed from: X.09Sa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C339609Sa {
    public static volatile C339609Sa LIZJ;
    public int LIZ = 0;
    public Throwable LIZIZ = null;

    public static C339609Sa LIZ() {
        if (LIZJ == null) {
            synchronized (C339609Sa.class) {
                if (LIZJ == null) {
                    LIZJ = new C339609Sa();
                }
            }
        }
        return LIZJ;
    }
}
