package X;

/* renamed from: X.0ITj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85970ITj {
    public static volatile C85970ITj LIZ;

    public static final InterfaceC85990ITl LIZ() {
        return (InterfaceC85990ITl) C86000ITm.LIZIZ(InterfaceC85990ITl.class);
    }

    public static C85970ITj LIZIZ() {
        if (LIZ == null) {
            synchronized (C85970ITj.class) {
                if (LIZ == null) {
                    LIZ = new C85970ITj();
                }
            }
        }
        return LIZ;
    }
}
