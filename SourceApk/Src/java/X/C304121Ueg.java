package X;

import java.util.List;

/* renamed from: X.1Ueg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304121Ueg implements 092R {
    public final boolean LIZ;
    public final EnumC0042048x LIZIZ;
    public final boolean LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public boolean LJI;
    public List<C304161Uek> LJII;

    public C304121Ueg(boolean z, EnumC0042048x enumC0042048x) {
        this.LIZ = z;
        this.LIZIZ = enumC0042048x;
        this.LIZJ = enumC0042048x == EnumC0042048x.OVERRIDE_TO_TRANSLATED;
        this.LIZLLL = "";
    }

    public final 0vgB LIZ() {
        boolean z = this.LJI;
        String str = this.LJ;
        return new 0vgB(this.LIZLLL, str, this.LJII, this.LJFF, this.LIZJ, z);
    }
}
