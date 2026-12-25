package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.touchpoint.core.crossplatform.IncentiveTaskPageFragment;

/* renamed from: X.0ljX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93920ljX extends 0C7y {
    public final /* synthetic */ IncentiveTaskPageFragment LLJJIJI;
    public final /* synthetic */ SparkContext LLJJIJIIJIL;

    public C93920ljX(IncentiveTaskPageFragment incentiveTaskPageFragment, SparkContext sparkContext) {
        this.LLJJIJI = incentiveTaskPageFragment;
        this.LLJJIJIIJIL = sparkContext;
    }

    public final void LJJIJIL(C03GF c03gf, String str, C1533913q8 c1533913q8) {
        LJJIL(c03gf, str, c1533913q8.LIZIZ);
    }

    public final void LJJJ(C03GF c03gf) {
    }

    public final void LJLJJL(SparkContext sparkContext) {
        boolean z = this.LLJJIJI.MY().getKitView() != null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkTaskFragment onSparkFragmentViewCreated: containerId=");
        sbLIZ.append(sparkContext != null ? ((0BIR) sparkContext).containerId : null);
        sbLIZ.append(", kitViewReady=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (z) {
            return;
        }
        IncentiveTaskPageFragment incentiveTaskPageFragment = this.LLJJIJI;
        if (sparkContext == null) {
            sparkContext = this.LLJJIJIIJIL;
        }
        C2583040a c2583040a = incentiveTaskPageFragment.LLJJIJI;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        C03SV c03sv = incentiveTaskPageFragment.LL;
        C03MN c03mn = C03M1.LIZ;
        incentiveTaskPageFragment.LLJJIJI = C040A.LIZLLL(c03sv, C065503Nw.LIZ, null, new C93900ljV(incentiveTaskPageFragment, sparkContext, null), 2);
    }
}
