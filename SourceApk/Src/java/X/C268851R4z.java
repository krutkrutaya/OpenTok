package X;

/* renamed from: X.1R4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C268851R4z {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C268851R4z(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C268851R4z)) {
            return false;
        }
        C268851R4z c268851R4z = (C268851R4z) obj;
        return this.LIZ == c268851R4z.LIZ && this.LIZIZ == c268851R4z.LIZIZ && this.LIZJ == c268851R4z.LIZJ && this.LIZLLL == c268851R4z.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IabCclDecisionContext(hasChallenge=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", domainInTarget=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", localCacheExpired=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", remoteCacheExpired=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
