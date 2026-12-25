package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Upi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25120Upi {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C25120Upi(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C25120Upi)) {
            return false;
        }
        C25120Upi c25120Upi = (C25120Upi) obj;
        return Intrinsics.LJI(this.LIZ, c25120Upi.LIZ) && Intrinsics.LJI(this.LIZIZ, c25120Upi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c25120Upi.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GpsCacheDecisionVoterResult(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", vote=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
