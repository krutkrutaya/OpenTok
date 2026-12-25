package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73450nqO {
    public final 03gQ<1UMJ> LIZ;
    public final boolean LIZIZ;

    public C73450nqO(03gQ<? extends 1UMJ> r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C73450nqO)) {
            return false;
        }
        C73450nqO c73450nqO = (C73450nqO) obj;
        return Intrinsics.LJI(this.LIZ, c73450nqO.LIZ) && this.LIZIZ == c73450nqO.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamingContentSource(stateFlow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isAbilityBacked=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
