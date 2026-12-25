package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.anchor.viewmodel.AnchorCommonViewModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281861NyC implements 0Mhy {
    public final ViewGroup LL;
    public final EcAnchorPanelViewModel LLJJIJI = new EcAnchorPanelViewModel();
    public AnchorCommonViewModel LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public Double LLJJJIL;
    public 0MZC LLJJJJ;
    public C1O1U LLJJJJJIL;
    public final 033M LLJJJJLIIL;
    public 040a LLJJL;

    public C281861NyC(ViewGroup viewGroup) {
        this.LL = viewGroup;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLJJJJLIIL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
    }

    public final void LIZ() {
        Aweme awemeLIZ;
        String aid;
        Aweme awemeLIZ2;
        Aweme awemeLIZ3;
        12DM r1 = 12DM.LIZ;
        ViewGroup viewGroup = this.LL;
        r1.getClass();
        12DM.LIZJ.remove(Integer.valueOf(System.identityHashCode(viewGroup)));
        040a r0 = this.LLJJL;
        String aid2 = null;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJL = null;
        0MZC r02 = this.LLJJJJ;
        if (r02 != null) {
            r02.LIZ();
        }
        this.LLJJIJIL = false;
        this.LLJJIJI.ub3();
        0Fgt r12 = 0Fgt.LIZ;
        0FQM r03 = this.LLJJIJI.LL;
        0Fgt.LIZLLL(r12, (r03 == null || (awemeLIZ3 = r03.LIZ()) == null) ? null : awemeLIZ3.getAid());
        0FQM r04 = this.LLJJIJI.LL;
        if (r04 != null && (awemeLIZ2 = r04.LIZ()) != null) {
            aid2 = awemeLIZ2.getAid();
        }
        0Fgt.LJ(aid2);
        0FQM r05 = this.LLJJIJI.LL;
        if (r05 == null || (awemeLIZ = r05.LIZ()) == null || (aid = awemeLIZ.getAid()) == null || aid.length() == 0) {
            return;
        }
        0Fgt.LIZLLL.remove(aid);
    }

    public final void LIZIZ() {
        0MZC r1 = this.LLJJJJ;
        if ((!(r1 instanceof C282021NyS) && !(r1 instanceof C282031NyT) && !(r1 instanceof C282171Nyh)) || !EcAnchorPanelViewModel.Oa3(this.LLJJIJI)) {
            040a r12 = this.LLJJL;
            if (r12 != null) {
                r12.LIZ((CancellationException) null);
            }
            this.LLJJIJI.getClass();
            return;
        }
        this.LLJJIJIL = true;
        0MZC r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZLLL();
        }
        this.LLJJIJI.getClass();
    }

    public final boolean LIZJ(063X r5) {
        0FQM r0 = this.LLJJIJI.LL;
        if (0JLx.LJIJ(r0 != null ? r0.LIZ() : null)) {
            040a r02 = this.LLJJL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LLJJL = 040A.LIZLLL(this.LLJJJJLIIL, (CoroutineContext) null, (040F) null, new 0aB4(this, (03z4) null), 3);
        }
        0FQM r03 = this.LLJJIJI.LL;
        if (r03 != null) {
            0Mb0.LIZ(r03);
        }
        0FQM r04 = this.LLJJIJI.LL;
        r5.LJ(0Jee.LIZ(this.LL, 0JLx.LJIIIIZZ(r04 != null ? r04.LIZ() : null, this.LLJJIJI.LLJJJ) ? "c9855.d40179" : "c5134.d0"), "btm_param_map_key");
        0MZC r05 = this.LLJJJJ;
        if (r05 != null) {
            r05.LIZJ(r5);
        }
        this.LLJJIJIL = false;
        12DM r2 = 12DM.LIZ;
        ViewGroup viewGroup = this.LL;
        0FQM r06 = this.LLJJIJI.LL;
        String strG4 = r06 != null ? r06.g4() : null;
        r2.getClass();
        12DM.LJI(viewGroup, strG4, "multi");
        return true;
    }

    public final void LIZLLL(063X r5, Function1<? super Boolean, Unit> function1) {
        0MZC r2;
        EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LLJJIJI;
        ecAnchorPanelViewModel.LLLILZ = r5;
        0FQM r22 = ecAnchorPanelViewModel.LL;
        if (r22 != null && r22.LJIIJ()) {
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            Aweme awemeLIZ = r22.LIZ();
            anchorBizUtils.getClass();
            if (AnchorBizUtils.LJLIL(awemeLIZ) && (r2 = this.LLJJJJ) != null) {
                r2.LJFF(this.LL, AFwS170S0000000_38_I1.get$arr$(458), true);
            }
        }
        function1.invoke(Boolean.TRUE);
    }

    public final void LJ(AnchorCommonStruct anchorCommonStruct, 0FQM r13, int i, Function0 function0) {
        if (this.LLJJJ) {
            return;
        }
        066Z r2 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C281871NyD(this, anchorCommonStruct, r13, false, i, function0, null), 2);
        this.LLJJJ = true;
        0Mau.LIZIZ(r13.LIZ(), r13.g4());
    }

    public final void LJI(int i) {
        EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LLJJIJI;
        0FQM r0 = ecAnchorPanelViewModel.LL;
        ecAnchorPanelViewModel.Jb3(i, r0 != null ? r0.LIZ() : null);
    }

    public final void LJIIIIZZ(double d) {
        Aweme awemeLIZ;
        Video video;
        if (this.LLJJJIL == null) {
            this.LLJJJIL = Double.valueOf(d);
        }
        0FQM r0 = this.LLJJIJI.LL;
        if (0JLx.LJIJ(r0 != null ? r0.LIZ() : null)) {
            return;
        }
        0FQM r02 = this.LLJJIJI.LL;
        if (!0JLx.LJII(r02 != null ? r02.LIZ() : null) || this.LLJJIJIL) {
            return;
        }
        Double d2 = this.LLJJJIL;
        double dDoubleValue = d2 != null ? d2.doubleValue() : 0.0d;
        0FQM r03 = this.LLJJIJI.LL;
        boolean z = d >= dDoubleValue + ((double) 0JLx.LIZLLL(r03 != null ? r03.LIZ() : null));
        int iFloor = (int) Math.floor(d);
        0FQM r04 = this.LLJJIJI.LL;
        boolean z2 = iFloor >= (((r04 == null || (awemeLIZ = r04.LIZ()) == null || (video = awemeLIZ.getVideo()) == null) ? Integer.MAX_VALUE : video.getVideoLength()) / 1000) - 1;
        if (z || z2) {
            LIZIZ();
        }
    }

    public final void LJIILLIIL() {
    }

    public final boolean LJIJ(View view, String str, Function0<Unit> function0) {
        C282171Nyh c282171Nyh;
        0MZC r1 = this.LLJJJJ;
        if (!(r1 instanceof C282171Nyh) || (c282171Nyh = (C282171Nyh) r1) == null) {
            return false;
        }
        return c282171Nyh.LJFF(view, function0, Intrinsics.LJI(str, "content"));
    }

    public final void LJJI(1HnH r2) {
        this.LLJJJJJIL = new C1O1U(r2);
    }

    public final String LJJIII(063X r2) {
        String strLJII;
        this.LLJJIJI.LLLILZ = r2;
        0MZC r0 = this.LLJJJJ;
        return (r0 == null || (strLJII = r0.LJII()) == null) ? "click_list" : strLJII;
    }

    public final boolean LJJIJIIJIL() {
        return true;
    }

    public final 0FO1 getAnchorMobConfiguration() {
        return new 0FO1((Function0) null, new AwS515S0100000_25_I1(this, 1035), (Function0) null, (Function0) null, (0n5v) null, 29);
    }

    public final HashMap<String, String> getShowContentInfo() {
        0MZC r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0.getShowContentInfo();
        }
        return null;
    }
}
