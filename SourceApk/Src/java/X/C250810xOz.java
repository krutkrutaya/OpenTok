package X;

/* renamed from: X.0xOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250810xOz {
    public final EnumC250800xOy LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final 0oRC LJFF;

    public C250810xOz() {
        this(EnumC250800xOy.INIT, -1, -1, null, null, 0oRC.TAB_CHANGED);
    }

    public C250810xOz(EnumC250800xOy enumC250800xOy, int i, int i2, String str, String str2, 0oRC r6) {
        this.LIZ = enumC250800xOy;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = r6;
    }

    public static C250810xOz LIZ(C250810xOz c250810xOz, EnumC250800xOy enumC250800xOy, int i, int i2) {
        int i3 = i;
        EnumC250800xOy enumC250800xOy2 = enumC250800xOy;
        if ((i2 & 1) != 0) {
            enumC250800xOy2 = c250810xOz.LIZ;
        }
        int i4 = (i2 & 2) != 0 ? c250810xOz.LIZIZ : 0;
        if ((i2 & 4) != 0) {
            i3 = c250810xOz.LIZJ;
        }
        String str = (i2 & 8) != 0 ? c250810xOz.LIZLLL : null;
        String str2 = (i2 & 16) != 0 ? c250810xOz.LJ : null;
        0oRC r6 = (i2 & 32) != 0 ? c250810xOz.LJFF : null;
        c250810xOz.getClass();
        return new C250810xOz(enumC250800xOy2, i4, i3, str, str2, r6);
    }
}
