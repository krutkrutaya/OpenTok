package X;

/* renamed from: X.0KYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62770KYm implements 06Kn {
    public final int LL;
    public final int LLJJIJI;
    public final long LLJJIJIIJIL;

    public C62770KYm() {
        this(0);
    }

    public /* synthetic */ C62770KYm(int i) {
        this(0, 0, 0L);
    }

    public C62770KYm(int i, int i2, long j) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62770KYm)) {
            return false;
        }
        C62770KYm c62770KYm = (C62770KYm) obj;
        return this.LL == c62770KYm.LL && this.LLJJIJI == c62770KYm.LLJJIJI && this.LLJJIJIIJIL == c62770KYm.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL * 31) + this.LLJJIJI) * 31) + 00fM.S2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileRelationState(followerCount=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", followingCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", digCount=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
