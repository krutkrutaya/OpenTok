package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.103v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24062103v {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C24062103v(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24062103v)) {
            return false;
        }
        C24062103v c24062103v = (C24062103v) obj;
        return Intrinsics.LJI(this.LIZ, c24062103v.LIZ) && Intrinsics.LJI(this.LIZIZ, c24062103v.LIZIZ) && Intrinsics.LJI(this.LIZJ, c24062103v.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AcpPaymentSpec(handlerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", credentialType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", instrumentType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
