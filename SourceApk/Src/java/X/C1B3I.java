package X;

/* renamed from: X.1B3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B3I {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C1B3K LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final String LJI;
    public final Integer LJII;
    public final Integer LJIIIIZZ;
    public final String LJIIIZ;
    public final Integer LJIIJ;
    public final Integer LJIIJJI;

    public /* synthetic */ C1B3I(String str, String str2, String str3, C1B3K c1b3k, int i, int i2, String str4) {
        this(str, str2, str3, c1b3k, i, i2, str4, null, null, null, null, null);
    }

    public C1B3I(String str, String str2, String str3, C1B3K c1b3k, int i, int i2, String str4, Integer num, Integer num2, String str5, Integer num3, Integer num4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = c1b3k;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = str4;
        this.LJII = num;
        this.LJIIIIZZ = num2;
        this.LJIIIZ = str5;
        this.LJIIJ = num3;
        this.LJIIJJI = num4;
    }

    public static C1B3I LIZ(C1B3I c1b3i, Integer num, Integer num2, String str, Integer num3, Integer num4, int i) {
        Integer num5 = num4;
        Integer num6 = num3;
        String str2 = str;
        Integer num7 = num2;
        Integer num8 = num;
        String str3 = (i & 1) != 0 ? c1b3i.LIZ : null;
        String str4 = (i & 2) != 0 ? c1b3i.LIZIZ : null;
        String str5 = (i & 4) != 0 ? c1b3i.LIZJ : null;
        C1B3K c1b3k = (i & 8) != 0 ? c1b3i.LIZLLL : null;
        int i2 = (i & 16) != 0 ? c1b3i.LJ : 0;
        int i3 = (i & 32) != 0 ? c1b3i.LJFF : 0;
        String str6 = (i & 64) != 0 ? c1b3i.LJI : null;
        if ((i & 128) != 0) {
            num8 = c1b3i.LJII;
        }
        if ((i & 256) != 0) {
            num7 = c1b3i.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            str2 = c1b3i.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            num6 = c1b3i.LJIIJ;
        }
        if ((i & 2048) != 0) {
            num5 = c1b3i.LJIIJJI;
        }
        return new C1B3I(str3, str4, str5, c1b3k, i2, i3, str6, num8, num7, str2, num6, num5);
    }
}
