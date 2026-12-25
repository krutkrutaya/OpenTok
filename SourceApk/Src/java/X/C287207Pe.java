package X;

/* renamed from: X.07Pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C287207Pe {
    public static C287507Ph LIZ;
    public static C287507Ph LIZIZ;

    public static void LIZ() {
        if (LIZIZ == null && LIZ == null) {
            synchronized (C287207Pe.class) {
                if (LIZ == null) {
                    C287507Ph c287507Ph = new C287507Ph();
                    if (c287507Ph.LJI == null) {
                        C288607Ps c288607Ps = new C288607Ps();
                        c288607Ps.LIZIZ();
                        c287507Ph.LJI = c288607Ps;
                    }
                    LIZ = c287507Ph;
                }
            }
        }
    }
}
