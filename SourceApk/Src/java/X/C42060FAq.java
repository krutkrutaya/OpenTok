package X;

/* renamed from: X.0FAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42060FAq {
    public final EnumC42080FAs LIZ;
    public final boolean LIZIZ;
    public final InterfaceC42120FAw LIZJ;
    public final C0FB4 LIZLLL;
    public final C0FBC LJ;
    public final boolean LJFF;
    public final String LJI;

    public C42060FAq(EnumC42080FAs enumC42080FAs, boolean z, InterfaceC42120FAw interfaceC42120FAw, C0FB4 c0fb4, C0FBC c0fbc, boolean z2, String str) {
        this.LIZ = enumC42080FAs;
        this.LIZIZ = z;
        this.LIZJ = interfaceC42120FAw;
        this.LIZLLL = c0fb4;
        this.LJ = c0fbc;
        this.LJFF = z2;
        this.LJI = str;
    }

    public static C42060FAq LIZ(C42060FAq c42060FAq, EnumC42080FAs enumC42080FAs, boolean z, InterfaceC42120FAw interfaceC42120FAw, C0FB4 c0fb4, C0FBC c0fbc, String str, int i) {
        String str2 = str;
        C0FBC c0fbc2 = c0fbc;
        C0FB4 c0fb42 = c0fb4;
        InterfaceC42120FAw interfaceC42120FAw2 = interfaceC42120FAw;
        boolean z2 = z;
        EnumC42080FAs enumC42080FAs2 = enumC42080FAs;
        if ((i & 1) != 0) {
            enumC42080FAs2 = c42060FAq.LIZ;
        }
        if ((i & 2) != 0) {
            z2 = c42060FAq.LIZIZ;
        }
        if ((i & 4) != 0) {
            interfaceC42120FAw2 = c42060FAq.LIZJ;
        }
        if ((i & 8) != 0) {
            c0fb42 = c42060FAq.LIZLLL;
        }
        if ((i & 16) != 0) {
            c0fbc2 = c42060FAq.LJ;
        }
        boolean z3 = (i & 32) != 0 ? c42060FAq.LJFF : false;
        if ((i & 64) != 0) {
            str2 = c42060FAq.LJI;
        }
        c42060FAq.getClass();
        return new C42060FAq(enumC42080FAs2, z2, interfaceC42120FAw2, c0fb42, c0fbc2, z3, str2);
    }
}
