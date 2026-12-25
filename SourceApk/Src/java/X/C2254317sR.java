package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17sR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2254317sR {
    public final C2251917s3 LIZ;
    public final Long LIZIZ;
    public final Long LIZJ;
    public final boolean LIZLLL;

    public C2254317sR() {
        this(0);
    }

    public /* synthetic */ C2254317sR(int i) {
        this(null, null, null, false);
    }

    public C2254317sR(C2251917s3 c2251917s3, Long l, Long l2, boolean z) {
        this.LIZ = c2251917s3;
        this.LIZIZ = l;
        this.LIZJ = l2;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2254317sR)) {
            return false;
        }
        C2254317sR c2254317sR = (C2254317sR) obj;
        return Intrinsics.LJI(this.LIZ, c2254317sR.LIZ) && Intrinsics.LJI(this.LIZIZ, c2254317sR.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2254317sR.LIZJ) && this.LIZLLL == c2254317sR.LIZLLL;
    }

    public final int hashCode() {
        C2251917s3 c2251917s3 = this.LIZ;
        int iHashCode = (c2251917s3 == null ? 0 : c2251917s3.hashCode()) * 31;
        Long l = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LIZJ;
        return ((iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InitialFocusHighlightRuntime(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", active=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
