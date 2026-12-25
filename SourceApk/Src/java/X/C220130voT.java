package X;

/* renamed from: X.0voT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220130voT {
    public final C220300vok LIZ;
    public final C220460vp0 LIZIZ;

    public C220130voT(C220300vok c220300vok, C220460vp0 c220460vp0) {
        this.LIZ = c220300vok;
        this.LIZIZ = c220460vp0;
    }

    public static C220130voT LIZ(C220130voT c220130voT, C220300vok c220300vok, C220460vp0 c220460vp0, int i) {
        if ((i & 1) != 0) {
            c220300vok = c220130voT.LIZ;
        }
        if ((i & 2) != 0) {
            c220460vp0 = c220130voT.LIZIZ;
        }
        c220130voT.getClass();
        return new C220130voT(c220300vok, c220460vp0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupIntegratedParam(groupCreationParam=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", groupListParam=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
