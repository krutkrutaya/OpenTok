package X;

/* renamed from: X.1Wue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257961Wue {
    public int LIZIZ;
    public int LIZJ;
    public 1FFH LJ;
    public boolean LJFF;
    public 1Ee5 LIZ = 1Ee5.INIT;
    public EnumC257971Wuf LIZLLL = EnumC257971Wuf.INIT;

    public final boolean LIZ() {
        1FFH r1;
        int i = this.LIZIZ;
        if (i >= 1 || (r1 = this.LJ) == 1FFH.NOT_AVAILABLE || r1 == 1FFH.FAKE || this.LIZ != 1Ee5.FAIL) {
            return false;
        }
        this.LIZIZ = i + 1;
        this.LIZLLL = EnumC257971Wuf.SRC;
        return true;
    }

    public final int LIZIZ() {
        int i = C257991Wuh.LIZ[this.LIZLLL.ordinal()];
        if (i == 1) {
            return 1000;
        }
        if (i == 2) {
            return this.LIZJ + 2000;
        }
        if (i != 3) {
            return 0;
        }
        return this.LIZIZ + 3000;
    }
}
