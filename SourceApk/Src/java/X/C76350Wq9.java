package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Wq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76350Wq9 {
    public final EnumC76360WqA LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C76350Wq9(EnumC76360WqA enumC76360WqA, String str, String str2) {
        this.LIZ = enumC76360WqA;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76350Wq9)) {
            return false;
        }
        C76350Wq9 c76350Wq9 = (C76350Wq9) obj;
        return this.LIZ == c76350Wq9.LIZ && Intrinsics.LJI(this.LIZIZ, c76350Wq9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c76350Wq9.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InvitePendingError(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
