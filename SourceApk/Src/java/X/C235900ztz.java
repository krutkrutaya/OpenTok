package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ztz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235900ztz {
    public final long LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final Map<String, String> LJ;
    public final EnumC235930zu2 LJFF;

    public C235900ztz(long j, String str, int i, String str2, Map<String, String> map, EnumC235930zu2 enumC235930zu2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = str2;
        this.LJ = map;
        this.LJFF = enumC235930zu2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235900ztz)) {
            return false;
        }
        C235900ztz c235900ztz = (C235900ztz) obj;
        return this.LIZ == c235900ztz.LIZ && Intrinsics.LJI(this.LIZIZ, c235900ztz.LIZIZ) && this.LIZJ == c235900ztz.LIZJ && Intrinsics.LJI(this.LIZLLL, c235900ztz.LIZLLL) && Intrinsics.LJI(this.LJ, c235900ztz.LJ) && this.LJFF == c235900ztz.LJFF;
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ) * 31;
        String str2 = this.LIZLLL;
        return ((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartAddFeedbackPayload(attemptId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", thumbnailUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", variantId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", trackPassThrough=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", guidance=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
