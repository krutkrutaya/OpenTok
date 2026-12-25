package lma;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class d {
    public static final d LJFF;
    public static final d LJI;
    public static final d LJII;
    public static final d LJIIIIZZ;
    public static final d LJIIIZ;
    public static final d LJIIJ;
    public static final d LJIIL;
    public static final d LJIILIIL;
    public static final d LJIILJJIL;
    public static final d LJIILLIIL;
    public static final d LJIIZILJ;
    public static final d LJJIII;
    public static final d LJJIIJ;
    public static final d LJJIIJZLJL;
    public static final d LJJIIZ;
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public static final d LJ = new d(0, 20000, "Share succeeded.");
    public static final d LJIIJJI = new d(-12, 20006, "TikTok Network error");
    public static final d LJIILL = new d(-2, 20013, "Sharing cancelled");
    public static final d LJIJ = new d(-20, 20020, "Share action not recognized");
    public static final d LJIJI = new d(-21, 20021, "Shared media type error");
    public static final d LJIJJ = new d(-22, 20022, "Shared background media is not image");
    public static final d LJIJJLI = new d(-23, 20023, "No copyright of the music");
    public static final d LJIL = new d(-24, 20024, "Current version does not support this function");
    public static final d LJJ = new d(-25, 20025, "Media uri is null");
    public static final d LJJI = new d(-26, 20026, "Share direct to story is not supported");
    public static final d LJJIFFI = new d(-27, 20027, "ve plugin not ready");
    public static final d LJJII = new d(-6, 40000, "Max duration limit reached");
    public static final d LJJIIZI = new d(-9, 60000, "U16");
    public static final d LJJIJ = new d(-10, 70000, "child mode");
    public static final d LJJIJIIJI = new d(-11, 80000, "others");

    static {
        int i = -1;
        LJFF = new d(i, i, "Unknown error");
        int i2 = -3;
        LJI = new d(i2, 10011, "App certificate does not match configurations");
        int i3 = -4;
        LJII = new d(i3, 10004, "Illegal authorization scope");
        LJIIIIZZ = new d(i2, 20002, "Params parsing error");
        LJIIIZ = new d(i2, 20004, "User is not logged in");
        LJIIJ = new d(i3, 20005, "TikTok has no album permissions");
        int i4 = -5;
        LJIIL = new d(i4, 20008, "Photo doesn't meet requirements");
        LJIILIIL = new d(i4, 20010, "Processing photo resources failed");
        LJIILJJIL = new d(i4, 20012, "Video format is not supported");
        LJIILLIIL = new d(i3, 20015, "Video saved as draft.");
        LJIIZILJ = new d(i, i, "Share Denied");
        int i5 = -7;
        LJJIII = new d(i5, 30000, "Max shared media items limit reached for Post");
        LJJIIJ = new d(i5, 30010, "Max shared media items limit reached for DM");
        int i6 = -8;
        LJJIIJZLJL = new d(i6, 50000, "NO DM");
        LJJIIZ = new d(i6, 50010, "DM feature blocked");
    }

    public /* synthetic */ d(int i, int i2, String str) {
        this(i, i2, str, "");
    }

    public d(int i, int i2, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public static d LIZ(d dVar, int i, String str, String str2, int i2) {
        if ((i2 & 1) != 0) {
            i = dVar.LIZ;
        }
        int i3 = (i2 & 2) != 0 ? dVar.LIZIZ : 0;
        if ((i2 & 4) != 0) {
            str = dVar.LIZJ;
        }
        if ((i2 & 8) != 0) {
            str2 = dVar.LIZLLL;
        }
        return new d(i, i3, str, str2);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ErrorStatus(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subErrorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", detailErrorMsg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
