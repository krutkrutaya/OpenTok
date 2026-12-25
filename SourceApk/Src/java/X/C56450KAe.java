package X;

/* renamed from: X.0KAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56450KAe implements 0JPr {
    public final int LIZ;
    public final EnumC56630KAw LIZIZ;
    public final EnumC56640KAx LIZJ;
    public 0Xjb LIZLLL;
    public final boolean LJ;
    public final 0fYs LJFF;
    public boolean LJI;
    public String LJII;

    public C56450KAe(int i, EnumC56630KAw enumC56630KAw, EnumC56640KAx enumC56640KAx, 0fYs r8, int i2) {
        enumC56630KAw = (i2 & 2) != 0 ? EnumC56630KAw.DEFAULT : enumC56630KAw;
        enumC56640KAx = (i2 & 4) != 0 ? EnumC56640KAx.DEFAULT : enumC56640KAx;
        boolean z = (i2 & 16) != 0;
        r8 = (i2 & 64) != 0 ? null : r8;
        this.LIZ = i;
        this.LIZIZ = enumC56630KAw;
        this.LIZJ = enumC56640KAx;
        this.LIZLLL = null;
        this.LJ = z;
        this.LJFF = r8;
        this.LJI = false;
        this.LJII = null;
    }
}
