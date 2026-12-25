package Y;

import X.02xm;
import X.03C7;
import X.C2227917oB;
import X.InterfaceC2236217pW;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankPageViewModel;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS0S0420000_30_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;
    public boolean z5;

    public AfS0S0420000_30_I1(RankPageViewModel rankPageViewModel, RankTypeV2 rankTypeV2, boolean z, boolean z2, InterfaceC2236217pW interfaceC2236217pW, C2227917oB c2227917oB, int i) {
        this.$t = i;
        this.l0 = rankPageViewModel;
        this.l1 = rankTypeV2;
        this.z4 = z;
        this.z5 = z2;
        this.l2 = interfaceC2236217pW;
        this.l3 = c2227917oB;
    }

    public static final void accept$0(AfS0S0420000_30_I1 afS0S0420000_30_I1, Object obj) {
        02xm.LIZ("RankPageViewModel@22c7.requestListData$disposable$1");
        ((RankPageViewModel) afS0S0420000_30_I1.l0).Ma3((String) obj, (RankTypeV2) afS0S0420000_30_I1.l1, afS0S0420000_30_I1.z4, afS0S0420000_30_I1.z5, (InterfaceC2236217pW) afS0S0420000_30_I1.l2, (C2227917oB) afS0S0420000_30_I1.l3, false);
        02xm.LIZIZ("RankPageViewModel@22c7.requestListData$disposable$1");
    }

    public static final void accept$1(AfS0S0420000_30_I1 afS0S0420000_30_I1, Object obj) {
        02xm.LIZ("RankPageViewModel@22c7.requestListData$disposable$2");
        RankPageViewModel rankPageViewModel = (RankPageViewModel) afS0S0420000_30_I1.l0;
        RankTypeV2 rankTypeV2 = (RankTypeV2) afS0S0420000_30_I1.l1;
        rankPageViewModel.Na3((Throwable) obj, rankTypeV2.type, rankTypeV2.rankPhase, afS0S0420000_30_I1.z4, afS0S0420000_30_I1.z5, (InterfaceC2236217pW) afS0S0420000_30_I1.l2, (C2227917oB) afS0S0420000_30_I1.l3);
        02xm.LIZIZ("RankPageViewModel@22c7.requestListData$disposable$2");
    }

    public static final void accept$2(AfS0S0420000_30_I1 afS0S0420000_30_I1, Object obj) {
        02xm.LIZ("RankPageViewModel@22c7.requestListData$disposable$3");
        ((RankPageViewModel) afS0S0420000_30_I1.l0).Ma3((String) obj, (RankTypeV2) afS0S0420000_30_I1.l1, afS0S0420000_30_I1.z4, afS0S0420000_30_I1.z5, (InterfaceC2236217pW) afS0S0420000_30_I1.l2, (C2227917oB) afS0S0420000_30_I1.l3, false);
        02xm.LIZIZ("RankPageViewModel@22c7.requestListData$disposable$3");
    }

    public static final void accept$3(AfS0S0420000_30_I1 afS0S0420000_30_I1, Object obj) {
        02xm.LIZ("RankPageViewModel@22c7.requestListData$disposable$4");
        RankPageViewModel rankPageViewModel = (RankPageViewModel) afS0S0420000_30_I1.l0;
        RankTypeV2 rankTypeV2 = (RankTypeV2) afS0S0420000_30_I1.l1;
        rankPageViewModel.Na3((Throwable) obj, rankTypeV2.type, rankTypeV2.rankPhase, afS0S0420000_30_I1.z4, afS0S0420000_30_I1.z5, (InterfaceC2236217pW) afS0S0420000_30_I1.l2, (C2227917oB) afS0S0420000_30_I1.l3);
        02xm.LIZIZ("RankPageViewModel@22c7.requestListData$disposable$4");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
