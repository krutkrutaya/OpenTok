package X;

/* renamed from: X.0TWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206830TWv {
    public final int LIZ;
    public final boolean LIZIZ;

    public C206830TWv(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206830TWv)) {
            return false;
        }
        C206830TWv c206830TWv = (C206830TWv) obj;
        return this.LIZ == c206830TWv.LIZ && this.LIZIZ == c206830TWv.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoAcceptTrackParams(initiateType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isQualified=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
