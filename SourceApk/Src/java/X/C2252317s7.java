package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17s7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2252317s7 implements InterfaceC2254717sV {
    public final int LIZ;
    public final C2247717rN LIZIZ;
    public final boolean LIZJ;

    public C2252317s7(int i, C2247717rN c2247717rN, boolean z) {
        this.LIZ = i;
        this.LIZIZ = c2247717rN;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2252317s7)) {
            return false;
        }
        C2252317s7 c2252317s7 = (C2252317s7) obj;
        return this.LIZ == c2252317s7.LIZ && Intrinsics.LJI(this.LIZIZ, c2252317s7.LIZIZ) && this.LIZJ == c2252317s7.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RankItemClicked(rankType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", item=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isCreator=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
