package X;

/* renamed from: X.0MpB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20610MpB {
    public final String LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;

    public C20610MpB(int i, long j, String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("awemeId ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" isSr ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" duration ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" srFailReason ");
        sbLIZ.append(this.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
