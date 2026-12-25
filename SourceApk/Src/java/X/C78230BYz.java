package X;

/* renamed from: X.0BYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78230BYz {
    public final String LIZ;
    public final Integer LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public EnumC77780BXg LJ;
    public 07B5 LJFF;

    public C78230BYz(String str, Integer num) {
        this.LIZ = str;
        this.LIZIZ = num;
    }

    public final synchronized boolean LIZ() {
        if (this.LIZJ || this.LIZLLL) {
            return false;
        }
        this.LIZLLL = true;
        return true;
    }
}
