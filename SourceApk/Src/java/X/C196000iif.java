package X;

/* renamed from: X.0iif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196000iif {
    public final int LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;

    public /* synthetic */ C196000iif(int i) {
        this(i, 0, false, 0L);
    }

    public C196000iif(int i, int i2, boolean z, long j) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = i2;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196000iif)) {
            return false;
        }
        C196000iif c196000iif = (C196000iif) obj;
        return this.LIZ == c196000iif.LIZ && this.LIZIZ == c196000iif.LIZIZ && this.LIZJ == c196000iif.LIZJ && this.LIZLLL == c196000iif.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SamplingState(policyVersion=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lastSessionCollected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", skippedCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sessionOrdinal=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
