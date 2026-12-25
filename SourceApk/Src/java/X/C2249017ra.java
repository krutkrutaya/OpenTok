package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2249017ra implements InterfaceC2248517rV {
    public final String LIZ;
    public final int LIZIZ;

    public C2249017ra(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2249017ra)) {
            return false;
        }
        C2249017ra c2249017ra = (C2249017ra) obj;
        return Intrinsics.LJI(this.LIZ, c2249017ra.LIZ) && this.LIZIZ == c2249017ra.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenFaq(schema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fromRankType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
