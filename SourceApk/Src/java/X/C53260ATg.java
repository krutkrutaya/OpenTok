package X;

/* renamed from: X.0ATg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53260ATg {
    public static final C53260ATg LIZ = new C53260ATg();
    public static C53300ATk LIZIZ;
    public static volatile int LIZJ;

    public static final InterfaceC53270ATh LIZ() {
        C53300ATk c53300ATk = LIZIZ;
        if (c53300ATk == null) {
            synchronized (LIZ) {
                c53300ATk = LIZIZ;
                if (c53300ATk == null) {
                    c53300ATk = new C53300ATk(0);
                    LIZIZ = c53300ATk;
                }
            }
        }
        return c53300ATk;
    }
}
