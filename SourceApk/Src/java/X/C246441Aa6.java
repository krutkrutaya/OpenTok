package X;

/* renamed from: X.1Aa6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246441Aa6 {
    public final int LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public boolean LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C246441Aa6(String str, long j, int i, int i2) {
        i = (i2 & 1) != 0 ? -1 : i;
        str = (i2 & 2) != 0 ? "" : str;
        String str2 = (i2 & 16) == 0 ? null : "";
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = false;
        this.LJ = str2;
        this.LJFF = null;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMInnerPushMobParams(msgNumber=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fromUserId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dequeueTimeConsumption=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isActive=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isLightInteraction=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", interactionType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
