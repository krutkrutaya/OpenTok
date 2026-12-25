package X;

/* renamed from: X.06lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C228606lg {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static final Object LIZJ = new Object();
    public static volatile InterfaceC042205se LIZLLL = null;

    public static InterfaceC042205se LIZ() {
        if (LIZLLL == null) {
            synchronized (LIZJ) {
                if (LIZLLL == null) {
                    LIZLLL = C05t2.LIZ();
                }
            }
        }
        return LIZLLL;
    }
}
