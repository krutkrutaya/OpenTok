package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NL2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NL2 {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;

    public C1NL2() {
        this("", false, false, null);
    }

    public C1NL2(String str, boolean z, boolean z2, String str2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NL2)) {
            return false;
        }
        C1NL2 c1nl2 = (C1NL2) obj;
        return Intrinsics.LJI(this.LIZ, c1nl2.LIZ) && this.LIZIZ == c1nl2.LIZIZ && this.LIZJ == c1nl2.LIZJ && Intrinsics.LJI(this.LIZLLL, c1nl2.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMRecordMediaPublishEventData(sessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isFromDMTextIcon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFromDMEffectIcon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enterDM=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
