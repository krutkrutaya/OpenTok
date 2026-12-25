package X;

/* renamed from: X.0zrm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234530zrm {
    public final int LIZ;
    public final EnumC236090zuI LIZIZ;

    public C234530zrm(int i, EnumC236090zuI enumC236090zuI) {
        this.LIZ = i;
        this.LIZIZ = enumC236090zuI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234530zrm)) {
            return false;
        }
        C234530zrm c234530zrm = (C234530zrm) obj;
        return this.LIZ == c234530zrm.LIZ && this.LIZIZ == c234530zrm.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingCartAddRequest(quantity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", presentation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
