package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196391JYi extends C1JZF {
    public static final /* synthetic */ int LJI = 0;
    public final C196211JXq LJ;
    public final boolean LJFF;

    public C196391JYi(C1JZ4 c1jz4) {
        C196211JXq c196211JXq = c1jz4.LJ;
        boolean z = c1jz4.LJFF;
        this.LJ = c196211JXq;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196391JYi)) {
            return false;
        }
        C196391JYi c196391JYi = (C196391JYi) obj;
        return Intrinsics.LJI(this.LJ, c196391JYi.LJ) && this.LJFF == c196391JYi.LJFF;
    }

    public final int hashCode() {
        return (this.LJ.hashCode() * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakeStageSwitchTurnResult(countTimeConfig=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", initiateAutoFinalCall=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
