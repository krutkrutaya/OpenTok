package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196411JYk extends C1JZH {
    public static final /* synthetic */ int LJII = 0;
    public final C196211JXq LJFF;
    public final boolean LJI;

    public C196411JYk(C1JZ8 c1jz8) {
        C196211JXq c196211JXq = c1jz8.LJFF;
        boolean z = c1jz8.LJI;
        this.LJFF = c196211JXq;
        this.LJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196411JYk)) {
            return false;
        }
        C196411JYk c196411JYk = (C196411JYk) obj;
        return Intrinsics.LJI(this.LJFF, c196411JYk.LJFF) && this.LJI == c196411JYk.LJI;
    }

    public final int hashCode() {
        return (this.LJFF.hashCode() * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakeStageSwitchTurnMessage(countTimeConfig=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", initiateAutoFinalCall=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
