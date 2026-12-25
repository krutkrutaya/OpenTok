package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44760OiC implements 0NI2 {
    public final String LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;

    public C44760OiC(String str, Integer num, String str2) {
        this.LIZ = str;
        this.LIZIZ = num;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C44760OiC)) {
            return false;
        }
        C44760OiC c44760OiC = (C44760OiC) obj;
        return Intrinsics.LJI(this.LIZ, c44760OiC.LIZ) && Intrinsics.LJI(this.LIZIZ, c44760OiC.LIZIZ) && Intrinsics.LJI(this.LIZJ, c44760OiC.LIZJ);
    }

    public final Integer getErrorCode() {
        return this.LIZIZ;
    }

    public final String getErrorMsg() {
        return this.LIZJ;
    }

    public final String getEvent() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Purchase(event=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
