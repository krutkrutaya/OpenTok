package X;

/* renamed from: X.0vr4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class C221740vr4 {
    public final boolean LIZ;
    public final Integer LIZIZ;
    public final 0QwJ LIZJ;
    public final Integer LIZLLL;
    public final EnumC219370vnF LJ;
    public final String LJFF;
    public final String LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final Integer LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;

    public C221740vr4(boolean z, Integer num, 0QwJ r6, Integer num2, EnumC219370vnF enumC219370vnF, String str, String str2, boolean z2, boolean z3, boolean z4, Integer num3, boolean z5, boolean z6, int i) {
        z2 = (i & 128) != 0 ? false : z2;
        z3 = (i & 256) != 0 ? false : z3;
        z4 = (i & 512) != 0 ? false : z4;
        num3 = (i & 1024) != 0 ? null : num3;
        z5 = (i & 2048) != 0 ? false : z5;
        boolean z7 = (i & 4096) == 0 ? z6 : false;
        this.LIZ = z;
        this.LIZIZ = num;
        this.LIZJ = r6;
        this.LIZLLL = num2;
        this.LJ = enumC219370vnF;
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = z2;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = z4;
        this.LJIIJ = num3;
        this.LJIIJJI = z5;
        this.LJIIL = z7;
    }

    public boolean LIZ() {
        return this.LJIIL;
    }

    public boolean LIZIZ() {
        return this.LJII;
    }

    public boolean LIZJ() {
        return this.LJIIJJI;
    }

    public boolean LIZLLL() {
        return this.LJIIIZ;
    }

    public String LJ() {
        return this.LJFF;
    }

    public String LJFF() {
        return this.LJI;
    }

    public Integer LJI() {
        return this.LIZIZ;
    }

    public boolean LJII() {
        return this.LJIIIIZZ;
    }

    public EnumC219370vnF LJIIIIZZ() {
        return this.LJ;
    }

    public 0QwJ LJIIIZ() {
        return this.LIZJ;
    }

    public Integer LJIIJ() {
        return this.LIZLLL;
    }

    public boolean LJIIJJI() {
        return this.LIZ;
    }
}
