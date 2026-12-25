package X;

/* renamed from: X.1MJA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MJA {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Boolean LIZLLL;

    public C1MJA(Boolean bool, boolean z, String str, String str2, int i) {
        str = (i & 2) != 0 ? null : str;
        str2 = (i & 4) != 0 ? null : str2;
        bool = (i & 8) != 0 ? null : bool;
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = bool;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeleteData(isSuccess=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", deleteNid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", deleteUid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasRead=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
