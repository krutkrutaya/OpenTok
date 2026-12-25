package X;

/* renamed from: X.1B5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B5G {
    public final InterfaceC264001B5u LIZ;
    public final EnumC263941B5o LIZIZ;
    public final 0XqO LIZJ;

    public C1B5G(InterfaceC264001B5u interfaceC264001B5u, EnumC263941B5o enumC263941B5o, 0XqO r4, int i) {
        enumC263941B5o = (i & 2) != 0 ? EnumC263941B5o.EXEC_ON_MAIN : enumC263941B5o;
        if ((i & 4) != 0) {
            System.currentTimeMillis();
        }
        r4 = (i & 8) != 0 ? null : r4;
        this.LIZ = interfaceC264001B5u;
        this.LIZIZ = enumC263941B5o;
        this.LIZJ = r4;
    }
}
