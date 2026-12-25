package X;

/* renamed from: X.0XiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96880XiA {
    public boolean LIZ;
    public final String LIZIZ;
    public String LIZJ;
    public long LIZLLL;

    public C96880XiA(boolean z, String str, String str2, int i) {
        str = (i & 2) != 0 ? null : str;
        str2 = (i & 4) != 0 ? "" : str2;
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = 0L;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PatchResult(success=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", data=~~~, errMsg=");
        sbLIZ.append((Object) this.LIZJ);
        sbLIZ.append(", timeConsumed=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
