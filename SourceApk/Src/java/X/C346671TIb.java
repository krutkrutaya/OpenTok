package X;

/* renamed from: X.1TIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346671TIb {
    public final long LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;

    public C346671TIb(long j, boolean z, long j2) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C346671TIb)) {
            return false;
        }
        C346671TIb c346671TIb = (C346671TIb) obj;
        return this.LIZ == c346671TIb.LIZ && this.LIZIZ == c346671TIb.LIZIZ && this.LIZJ == c346671TIb.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingVoteAction(optionIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", time=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
