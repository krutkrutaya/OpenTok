package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2245117qx {
    public final EnumC2245017qw LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C2245117qx(EnumC2245017qw enumC2245017qw, String str, String str2, int i) {
        str = (i & 2) != 0 ? null : str;
        str2 = (i & 4) != 0 ? null : str2;
        this.LIZ = enumC2245017qw;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2245117qx)) {
            return false;
        }
        C2245117qx c2245117qx = (C2245117qx) obj;
        return this.LIZ == c2245117qx.LIZ && Intrinsics.LJI(this.LIZIZ, c2245117qx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2245117qx.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StartAnimationRuleResolution(animationMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", matchRuleKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", teamRuleKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
