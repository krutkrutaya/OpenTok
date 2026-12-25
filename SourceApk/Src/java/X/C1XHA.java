package X;

/* renamed from: X.1XHA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XHA {
    public final int LIZ;
    public final C1XH0 LIZIZ;

    public C1XHA(int i, C1XH0 c1xh0) {
        this.LIZ = i;
        this.LIZIZ = c1xh0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1XHA)) {
            return false;
        }
        C1XHA c1xha = (C1XHA) obj;
        return this.LIZ == c1xha.LIZ && this.LIZIZ == c1xha.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftTypeRoleV2(giftType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", role=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
