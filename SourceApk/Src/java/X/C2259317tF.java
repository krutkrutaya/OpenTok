package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17tF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2259317tF implements InterfaceC2264717u7 {
    public final C2251917s3 LIZ;
    public final long LIZIZ;
    public final int LIZJ;

    public C2259317tF(C2251917s3 c2251917s3, long j, int i) {
        this.LIZ = c2251917s3;
        this.LIZIZ = j;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2259317tF)) {
            return false;
        }
        C2259317tF c2259317tF = (C2259317tF) obj;
        return Intrinsics.LJI(this.LIZ, c2259317tF.LIZ) && this.LIZIZ == c2259317tF.LIZIZ && this.LIZJ == c2259317tF.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetUserId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clickType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
