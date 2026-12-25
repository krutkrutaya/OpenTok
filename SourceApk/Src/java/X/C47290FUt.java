package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47290FUt {
    public final String LIZ;
    public final long LIZIZ;
    public final C47240FUo LIZJ;

    public C47290FUt(String str, long j, C47240FUo c47240FUo) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = c47240FUo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C47290FUt)) {
            return false;
        }
        C47290FUt c47290FUt = (C47290FUt) obj;
        return Intrinsics.LJI(this.LIZ, c47290FUt.LIZ) && this.LIZIZ == c47290FUt.LIZIZ && Intrinsics.LJI(this.LIZJ, c47290FUt.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((str == null ? 0 : str.hashCode()) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BindRequest(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", slotStrategyPayload=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
