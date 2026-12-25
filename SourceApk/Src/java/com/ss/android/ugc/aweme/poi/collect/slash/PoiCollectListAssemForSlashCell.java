package com.ss.android.ugc.aweme.poi.collect.slash;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.04BV;
import X.04TG;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.05dl;
import X.05hh;
import X.06D5;
import X.07So;
import X.09MM;
import X.0FcI;
import X.0K9x;
import X.0Rw8;
import X.0n6J;
import X.0n6L;
import X.C11708110g;
import X.C118E;
import X.C11FZ;
import X.C11K4;
import X.C11LB;
import X.C11S4;
import X.C1239411Qq;
import X.C1239511Qr;
import X.C1355511on;
import X.C1355611oo;
import X.C1356111ot;
import X.C1356211ou;
import X.C1356411ow;
import X.EnumC1355811oq;
import X.EnumC1355911or;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCollectListAssemForSlashCell extends UIListContentAssem<PoiCollectListViewModelForSlashCell> implements 0n6J {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final int LLJZIJLIL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final List<String> LLJJJ;
    public final List<String> LLJJJIL;
    public Long LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public boolean LLJLLIL;
    public Runnable LLJLLL;

    static {
        02zt r4 = new 02zt(PoiCollectListAssemForSlashCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/collect/slash/PoiCollectListViewModelForSlashCell;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
        LLJZIJLIL = 8;
    }

    public PoiCollectListAssemForSlashCell() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiCollectListViewModelForSlashCell.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0n6L.class, (String) null));
        this.LLJJIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 330));
        this.LLJJJ = new ArrayList();
        this.LLJJJIL = new ArrayList();
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 329));
        this.LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 332));
        this.LLJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 327));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 331));
        this.LLJLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 333));
    }

    private final 0n6L jt() {
        return (0n6L) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void nt(java.util.List<java.lang.String> r7) {
        /*
            r6 = this;
            boolean r0 = r7.isEmpty()
            if (r0 == 0) goto L7
            return
        L7:
            X.032S r0 = r6.Ts()
            X.09MF r0 = r0.getState()
            java.util.List r5 = r0.LJII()
            java.util.ArrayList r5 = (java.util.ArrayList) r5
            java.util.Iterator r2 = r5.iterator()
        L19:
            r3 = 0
            if (r2 == 0) goto L54
            boolean r1 = r2.hasNext()
            r0 = 1
            if (r1 != r0) goto L54
        L23:
            r4 = 0
            if (r0 == 0) goto L56
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.C11S3
            if (r0 == 0) goto L52
            X.11S3 r1 = (X.C11S3) r1
            if (r1 == 0) goto L52
            com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel r0 = r1.LL
            if (r0 == 0) goto L52
            java.lang.Object r1 = r0.LLJJIJI
        L38:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData
            if (r0 == 0) goto L42
            com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData r1 = (com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData) r1
            if (r1 == 0) goto L42
            java.lang.String r4 = r1.poiId
        L42:
            boolean r0 = X.C12DR.LIZ(r4)
            if (r0 == 0) goto L19
            boolean r0 = X.03SI.LJJJJJL(r4, r7)
            if (r0 == 0) goto L19
            r2.remove()
            goto L19
        L52:
            r1 = r4
            goto L38
        L54:
            r0 = 0
            goto L23
        L56:
            X.032S r0 = r6.Ts()
            X.09MF r0 = r0.getState()
            r0.LJIIJJI(r5, r4)
            X.032S r0 = r6.Ts()
            X.09MF r0 = r0.getState()
            java.util.List r0 = r0.LJII()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L9b
            X.032S r1 = r6.Ts()
            r0 = 8
            X.00fM.LLD(r0, r1)
            X.05hh r1 = r6.lt()
            X.0K9x r0 = r6.gt()
            r1.setStatus(r0)
            X.11LB r2 = X.C11LB.NO_CONTENT
            X.05hh r1 = r6.lt()
            r0 = 9
            X.C11L8.LIZ(r2, r1, r4, r0)
            X.05hh r0 = r6.lt()
            X.00fM.LLLZI(r0, r3)
        L9b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.collect.slash.PoiCollectListAssemForSlashCell.nt(java.util.List):void");
    }

    private final boolean ot() {
        return ((Boolean) this.LLJJIJIL.getValue()).booleanValue();
    }

    public static final void st(PoiCollectListAssemForSlashCell poiCollectListAssemForSlashCell, boolean z) {
        poiCollectListAssemForSlashCell.Xs().manualListRefresh();
        if (z) {
            00fM.LLD(8, poiCollectListAssemForSlashCell.Ts());
        }
        poiCollectListAssemForSlashCell.lt().LJ();
    }

    public String LIZ() {
        return null;
    }

    public 032S Ts() {
        return (032S) this.LLJLILLLLZIIL.getValue();
    }

    public 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 5;
        r1.LIZJ = false;
        r1.LIZLLL = LoadingFooterCell.class;
        return r1;
    }

    public final 0K9x Ys(Integer num, int i, int i2, boolean z) {
        0K9x r2 = new 0K9x();
        if (ot()) {
            lt().setTopMargin(05Bb.LIZJ(04BV.LIZIZ(52)));
            lt().setButtonTopMargin(05Bb.LIZJ(04BV.LIZIZ(20)));
        } else {
            lt().setTopMargin(05Bb.LIZJ(04BV.LIZIZ(187)));
            lt().setButtonTopMargin(05Bb.LIZJ(04BV.LIZIZ(193)));
            if (num != null) {
                int iIntValue = num.intValue();
                05Dm r1 = new 05Dm();
                r1.LIZ = iIntValue;
                r1.LJ = 2131100671;
                r2.LIZ(r1);
            }
        }
        r2.LJI = 07So.LJFF(i);
        r2.LJIIIIZZ = 07So.LJFF(i2);
        if (z) {
            r2.LJIIIZ = new AwS549S0100000_28_I1(this, 136);
        }
        return r2;
    }

    public final 0K9x bt(C11LB c11lb, Integer num, Integer num2, Integer num3, boolean z) {
        return C1355611oo.LIZ(getContext(), lt(), C1356111ot.LIZ(c11lb, !ot() ? new C1355511on(EnumC1355911or.HUG, Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(187))), Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(193)))) : new C1355511on(EnumC1355911or.HUG, Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(52))), Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(20)))), new C11K4(Boolean.valueOf(!ot()), num, 4), num2, num3, z ? new C1356211ou(EnumC1355811oq.PILL_BUTTON, null, 2131831136, 1, new AwS518S0100000_28_I1(this, 328), 2) : null, new C1356411ow(3)));
    }

    public final 0K9x ft() {
        return (0K9x) this.LLJLIL.getValue();
    }

    public boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final 0K9x gt() {
        return (0K9x) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final 0K9x kt() {
        return (0K9x) this.LLJL.getValue();
    }

    public void lf() {
        if (this.LLJJJJJIL) {
            return;
        }
        PoiCollectListViewModelForSlashCell poiCollectListViewModelForSlashCellXs = Xs();
        0n6L r1 = jt();
        poiCollectListViewModelForSlashCellXs.LLJJIJIL = r1 != null ? r1.LL : null;
        this.LLJJJJ = Long.valueOf(System.currentTimeMillis());
        this.LLJJJJJIL = true;
        st(this, true);
    }

    public final 05hh lt() {
        return (05hh) this.LLJLL.getValue();
    }

    /* renamed from: mt, reason: merged with bridge method [inline-methods] */
    public PoiCollectListViewModelForSlashCell Xs() {
        return this.LLJJIJI.LIZ();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectedStatusChange(C118E c118e) {
        String str = c118e.LIZIZ;
        if (str == null) {
            return;
        }
        if (c118e.LIZ) {
            this.LLJJJ.add(str);
            this.LLJJJIL.remove(str);
        } else {
            this.LLJJJ.remove(str);
            this.LLJJJIL.add(str);
        }
    }

    public void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        05dl.LIZJ(this);
        C11FZ.LIZ.start();
    }

    public void onCreateView() {
        super/*com.bytedance.assem.arch.view.UIContentAssem*/.onCreateView();
        if (C11708110g.LIZ()) {
            C1239411Qq.LIZ.LIZ();
        } else {
            C1239511Qr.LIZ.LIZ();
        }
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        05dl.LIZLLL(this);
        pt();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onPageSelected() {
        /*
            r2 = this;
            com.ss.android.ugc.aweme.poi.collect.slash.PoiCollectListViewModelForSlashCell r0 = r2.Xs()
            X.06Kn r0 = r0.getState()
            X.11Rg r0 = (X.C1241011Rg) r0
            r0.getClass()
            X.0JG3 r0 = r0.getListState()
            X.07Pa r0 = r0.LL
            boolean r0 = r0 instanceof X.0Dp6
            if (r0 == 0) goto L43
            com.ss.android.ugc.aweme.poi.collect.slash.PoiCollectListViewModelForSlashCell r0 = r2.Xs()
            X.06Kn r0 = r0.getState()
            X.11Rg r0 = (X.C1241011Rg) r0
            r0.getClass()
            X.0JG3 r0 = r0.getListState()
            java.util.List r0 = r0.LLJJIJIL
            if (r0 == 0) goto L41
            boolean r0 = r0.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 != r1) goto L41
        L35:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)
            com.bytedance.android.btm.api.model.PageFinder r0 = com.bytedance.android.btm.api.model.PageFinder.via(r2)
            X.C1239311Qp.LIZIZ(r1, r0)
            return
        L41:
            r1 = 0
            goto L35
        L43:
            Y.ARunnableS77S0100000_28_I1 r1 = new Y.ARunnableS77S0100000_28_I1
            r0 = 29
            r1.<init>(r2, r0)
            r2.LLJLLL = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.collect.slash.PoiCollectListAssemForSlashCell.onPageSelected():void");
    }

    public void onResume() {
        super/*X.03e4*/.onResume();
        Context context = getContext();
        if (context != null) {
            this.LLJJJJLIIL = 0FcI.LIZIZ(context);
        }
        if (!this.LLJLLIL) {
            this.LLJLLIL = true;
            0Rw8.LIZ(this, "poi_collections_in_personal_page", (String) null, false, (String) null, (View) null);
            0Rw8.LJ(this, new AwS549S0100000_28_I1(this, 137));
        }
        if (!this.LLJJJ.isEmpty()) {
            this.LLJJJ.clear();
            Ts().smoothScrollToPosition(0);
            st(this, false);
        }
        nt(this.LLJJJIL);
        this.LLJJJIL.clear();
    }

    public void onViewCreated(View view) {
        super.onViewCreated(view);
        C11S4.LIZ("poi_common_card", Ts());
        C11S4.LIZ("poi_hotel_card", Ts());
        C11S4.LIZ("poi_regional_card", Ts());
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.11SE
            public final Object get(Object obj) {
                C1241011Rg c1241011Rg = (C1241011Rg) obj;
                c1241011Rg.getClass();
                return 0K4U.LIZLLL(c1241011Rg);
            }
        }, (06D5) null, new AwS549S0100000_28_I1(this, 138), AFwS158S0000000_28_I1.get$arr$(158), new AwS549S0100000_28_I1(this, 139), 2, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.11SF
            public final Object get(Object obj) {
                C1241011Rg c1241011Rg = (C1241011Rg) obj;
                c1241011Rg.getClass();
                return 0K4U.LIZJ(c1241011Rg);
            }
        }, (06D5) null, AFwS210S0000000_28_I1.get$arr$(88), AFwS158S0000000_28_I1.get$arr$(159), new AwS549S0100000_28_I1(this, 140), 2, (Object) null);
        PerfMonitorService perfMonitorService = (PerfMonitorService) PluggableExtentionKt.pluggableSpi$default(PerfMonitorService.class, false, false, false, 14, (Object) null);
        if (perfMonitorService != null) {
            perfMonitorService.LJ(Ts(), "poi_collect_list");
        }
    }

    public final void pt() {
        Runnable runnable = this.LLJLLL;
        if (runnable != null) {
            runnable.run();
        }
        this.LLJLLL = null;
    }
}
