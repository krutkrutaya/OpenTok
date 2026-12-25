package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94650ZYz {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C94650ZYz() {
        int i = 0;
        this(i, i, (String) null, 15);
    }

    public /* synthetic */ C94650ZYz(int i, int i2, String str, int i3) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2, (i3 & 4) != 0 ? null : str, (String) null);
    }

    public C94650ZYz(int i, int i2, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C94650ZYz)) {
            return false;
        }
        C94650ZYz c94650ZYz = (C94650ZYz) obj;
        return this.LIZ == c94650ZYz.LIZ && this.LIZIZ == c94650ZYz.LIZIZ && Intrinsics.LJI(this.LIZJ, c94650ZYz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c94650ZYz.LIZLLL);
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StarshipPitayaError(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", summary=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", domain=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
