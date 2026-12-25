package X;

/* renamed from: X.0Wij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71750Wij {
    public final long LIZ;
    public final long LIZIZ;

    public C71750Wij(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C71750Wij)) {
            return false;
        }
        C71750Wij c71750Wij = (C71750Wij) obj;
        return this.LIZ == c71750Wij.LIZ && this.LIZIZ == c71750Wij.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InviteProcessKey(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", remoteUid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
