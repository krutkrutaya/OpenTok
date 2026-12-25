package X;

/* renamed from: X.0zlM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230550zlM {
    public final long LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C230550zlM(long j, long j2, boolean z, boolean z2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230550zlM)) {
            return false;
        }
        C230550zlM c230550zlM = (C230550zlM) obj;
        return this.LIZ == c230550zlM.LIZ && this.LIZIZ == c230550zlM.LIZIZ && this.LIZJ == c230550zlM.LIZJ && this.LIZLLL == c230550zlM.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnigmaEntranceAnimInfo(ownerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fromUserId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSelf=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isFreshGift=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
