package X;

/* renamed from: X.00v3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C225300v3 {
    public final String LIZ;
    public final String LIZIZ;
    public int LIZJ;
    public long LIZLLL = 60000;
    public String LJ;
    public C2568010i LJFF;
    public C2564010e LJI;

    public C225300v3(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final C225500v5 LIZ() {
        int i = this.LIZJ;
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        String str3 = this.LJ;
        if (str3 == null) {
            str3 = null;
        }
        C2568010i c2568010i = this.LJFF;
        if (c2568010i == null) {
            c2568010i = null;
        }
        C2564010e c2564010e = this.LJI;
        if (c2564010e == null) {
            c2564010e = null;
        }
        return new C225500v5(i, str, str2, str3, c2568010i, c2564010e, this.LIZLLL);
    }
}
