package X;

/* renamed from: X.1bRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C329901bRz {
    public static final 07qB<InterfaceC329891bRy> LIZ;

    static {
        07qB<InterfaceC329891bRy> r0;
        try {
            new C304171amU();
            r0 = new 07qB<InterfaceC329891bRy>() { // from class: X.1bS0
                public final Object get() {
                    return new C304171amU();
                }
            };
        } catch (Throwable unused) {
            r0 = new 07qB<InterfaceC329891bRy>() { // from class: X.1bS1
                public final Object get() {
                    return new C309271aui(0);
                }
            };
        }
        LIZ = r0;
    }

    public static InterfaceC329891bRy LIZ() {
        return (InterfaceC329891bRy) LIZ.get();
    }
}
