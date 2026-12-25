package X;

/* renamed from: X.1m6W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m6W {
    public final Long LIZ;
    public final Integer LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C1m6W(Integer num, Long l, String str, String str2, boolean z) {
        this.LIZ = l;
        this.LIZIZ = num;
        this.LIZJ = z;
        this.LIZLLL = str;
        this.LJ = str2;
    }

    public static C1m6W LIZ(C1m6W c1m6W, Long l, Integer num, String str, String str2, int i) {
        String str3 = str2;
        String str4 = str;
        Integer num2 = num;
        Long l2 = l;
        if ((i & 1) != 0) {
            l2 = c1m6W.LIZ;
        }
        if ((i & 2) != 0) {
            num2 = c1m6W.LIZIZ;
        }
        boolean z = (i & 4) != 0 ? c1m6W.LIZJ : false;
        if ((i & 8) != 0) {
            str4 = c1m6W.LIZLLL;
        }
        if ((i & 16) != 0) {
            str3 = c1m6W.LJ;
        }
        c1m6W.getClass();
        return new C1m6W(num2, l2, str4, str3, z);
    }
}
