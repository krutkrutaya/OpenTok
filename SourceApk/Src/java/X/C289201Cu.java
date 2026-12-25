package X;

/* renamed from: X.01Cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C289201Cu {
    public final String LIZ;
    public final int LIZIZ;
    public int LIZJ;
    public float LIZLLL;
    public final String LJ;
    public final boolean LJFF;

    public C289201Cu(float f, String str) {
        this.LIZJ = Integer.MIN_VALUE;
        this.LIZ = str;
        this.LIZIZ = 901;
        this.LIZLLL = f;
    }

    public C289201Cu(C289201Cu c289201Cu) {
        this.LIZJ = Integer.MIN_VALUE;
        this.LIZLLL = Float.NaN;
        this.LIZ = c289201Cu.LIZ;
        this.LIZIZ = c289201Cu.LIZIZ;
        this.LIZJ = c289201Cu.LIZJ;
        this.LIZLLL = c289201Cu.LIZLLL;
        this.LJ = c289201Cu.LJ;
        this.LJFF = c289201Cu.LJFF;
    }

    public C289201Cu(String str, int i) {
        this.LIZLLL = Float.NaN;
        this.LIZ = str;
        this.LIZIZ = 902;
        this.LIZJ = i;
    }

    public static String LIZ(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("00000000");
        sbLIZ.append(Integer.toHexString(i));
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("#");
        sbLIZ2.append(strLIZIZ.substring(strLIZIZ.length() - 8));
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(':');
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        switch (this.LIZIZ) {
            case 900:
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(this.LIZJ);
                return C753602y4.LIZIZ(sbLIZ2);
            case 901:
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append(this.LIZLLL);
                return C753602y4.LIZIZ(sbLIZ3);
            case 902:
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append(strLIZIZ);
                sbLIZ4.append(LIZ(this.LIZJ));
                return C753602y4.LIZIZ(sbLIZ4);
            case 903:
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append(strLIZIZ);
                sbLIZ5.append(this.LJ);
                return C753602y4.LIZIZ(sbLIZ5);
            case 904:
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append(strLIZIZ);
                sbLIZ6.append(Boolean.valueOf(this.LJFF));
                return C753602y4.LIZIZ(sbLIZ6);
            case 905:
                StringBuilder sbLIZ7 = C753602y4.LIZ();
                sbLIZ7.append(strLIZIZ);
                sbLIZ7.append(this.LIZLLL);
                return C753602y4.LIZIZ(sbLIZ7);
            default:
                StringBuilder sbLIZ8 = C753602y4.LIZ();
                sbLIZ8.append(strLIZIZ);
                sbLIZ8.append("????");
                return C753602y4.LIZIZ(sbLIZ8);
        }
    }
}
