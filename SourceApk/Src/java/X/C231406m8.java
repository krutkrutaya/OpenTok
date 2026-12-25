package X;

/* renamed from: X.06m8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C231406m8 implements InterfaceC231106m5 {
    public static final C231406m8 LIZ = new C231406m8();
    public static boolean LIZIZ = false;
    public static boolean LIZJ = false;

    public static final void LIZ(Object obj, String str, Throwable th) {
        try {
            C06L3 c06l3 = (C06L3) obj;
            if (!LIZJ || c06l3.LJJJJLL.compareAndSet(false, true)) {
                if (LIZIZ) {
                    03y2.LJIIIIZZ(str, c06l3, th);
                } else {
                    03y2.LJII(str, c06l3, th);
                }
            }
        } catch (ClassCastException unused) {
        }
    }

    public static final void LIZIZ(Object obj, String str) {
        try {
            C06L3 c06l3 = (C06L3) obj;
            if (!LIZJ || c06l3.LJJJJLL.compareAndSet(false, true)) {
                if (LIZIZ) {
                    03y2.LJIIJJI(str, c06l3);
                } else {
                    03y2.LJIIJ(str, c06l3);
                }
            }
        } catch (ClassCastException unused) {
        }
    }
}
