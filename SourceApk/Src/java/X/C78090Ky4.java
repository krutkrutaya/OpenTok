package X;

/* renamed from: X.0Ky4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78090Ky4 {
    public final int LIZIZ;
    public final long LIZLLL;
    public final boolean LIZ = true;
    public final boolean LIZJ = false;

    public C78090Ky4(int i, long j) {
        this.LIZIZ = i;
        this.LIZLLL = j;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinSDKOption(enableWal=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", loadPageSize=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enableDbOptimize=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", delayTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
