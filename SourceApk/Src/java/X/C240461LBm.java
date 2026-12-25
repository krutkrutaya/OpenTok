package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.StrategyData;

/* renamed from: X.1LBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240461LBm implements 0HFd {
    public final /* synthetic */ 1Y3P LIZ;
    public final /* synthetic */ C1LBY LIZIZ;

    public C240461LBm(1Y3P r1, C1LBR c1lbr) {
        this.LIZ = r1;
        this.LIZIZ = c1lbr;
    }

    public final void LIZ(StrategyData strategyData) {
        1Y3P r0 = this.LIZ;
        String str = strategyData != null ? strategyData.strategyId : null;
        r0.LJI = str;
        if (Intrinsics.LJI(str, "display_inner_exit_fyp_survey")) {
            if (this.LIZ.LJFF >= r0.LJFF().strategyControlSwipeCount - 1) {
                C03SV c03svLIZIZ = C03SW.LIZIZ();
                C03MN c03mn = C03M1.LIZ;
                C040A.LIZLLL(c03svLIZIZ, C065503Nw.LIZ, null, new C240451LBl(this.LIZIZ, this.LIZ, null), 2);
            }
        }
    }
}
