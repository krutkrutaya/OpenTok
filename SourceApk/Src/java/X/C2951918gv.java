package X;

/* renamed from: X.18gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2951918gv {
    public final boolean LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public final String LJ;
    public EnumC2951118gn LJFF;
    public int LJI;

    public C2951918gv(int i) {
        boolean z = (i & 1) != 0;
        int i2 = (i & 2) != 0 ? 12 : 0;
        int i3 = (i & 4) == 0 ? 0 : 12;
        int i4 = (i & 8) != 0 ? 2130971331 : 0;
        String str = (i & 16) != 0 ? "lark_loading_icon.json" : null;
        EnumC2951118gn enumC2951118gn = (i & 32) != 0 ? EnumC2951118gn.RIGHT_TOP : null;
        int i5 = (i & 64) != 0 ? 3 : 0;
        this.LIZ = z;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = str;
        this.LJFF = enumC2951118gn;
        this.LJI = i5;
    }
}
