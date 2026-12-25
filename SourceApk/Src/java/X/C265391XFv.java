package X;

/* renamed from: X.1XFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265391XFv {
    public final int LIZ;
    public final C1XH0 LIZIZ;

    public C265391XFv(int i, C1XH0 c1xh0) {
        this.LIZ = i;
        this.LIZIZ = c1xh0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265391XFv)) {
            return false;
        }
        C265391XFv c265391XFv = (C265391XFv) obj;
        return this.LIZ == c265391XFv.LIZ && this.LIZIZ == c265391XFv.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftTypeRoleKey(giftType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", role=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
