package X;

/* renamed from: X.1KKF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KKF {
    public final C1KN3 LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final 1bc3 LJFF;

    public C1KKF(C1KN3 c1kn3, boolean z, long j, String str, String str2, 1bc3 r7) {
        this.LIZ = c1kn3;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = r7;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicImReplyGroupModel(approver=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isAgree=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", groupChannelId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", selfGroupLinkmicId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", targetGroupLinkmicId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", msgMode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
