package com.ss.android.ugc.aweme.paidcontent.assem;

import X.00fM;
import X.02y4;
import X.02yJ;
import X.055q;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05A1;
import X.05hh;
import X.063X;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0AEL;
import X.0K5o;
import X.0K7N;
import X.0Skg;
import X.0Sw4;
import X.AbstractC122303e4;
import X.AbstractC253903zI;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C032S;
import X.C07UB;
import X.C07UM;
import X.C09MM;
import X.C153603j7;
import X.C81520lBb;
import X.InterfaceC120603dn;
import Y.ACListenerS100S0100000_21_I1;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.series.serieslist.viewmodel.SeriesListAssemViewModel;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesPromoteListAssem extends UIListContentAssem<SeriesListAssemViewModel> {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C81520lBb.class, "paid_content_collection_list_hierarchy_data_key"));
    public final C07UB LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public 05hh LLJJJ;
    public C031L LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public SeriesPromoteListAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 614);
        this.LLJJIJIIJIL = new C07UB(C003402zz.LIZ(SeriesListAssemViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 613), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(200));
        this.LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 612));
        this.LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 611));
    }

    public final C032S Ts() {
        return (C032S) this.LLJJJJ.getValue();
    }

    public final C09MM Us() {
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = true;
        c09mm.LIZ = 4;
        c09mm.LIZLLL = LoadingFooterCell.class;
        return c09mm;
    }

    public final C81520lBb Ys() {
        return (C81520lBb) this.LLJJIJI.getValue();
    }

    /* renamed from: bt, reason: merged with bridge method [inline-methods] */
    public final SeriesListAssemViewModel Xs() {
        return (SeriesListAssemViewModel) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v0, types: [X.03dn, com.bytedance.assem.arch.core.UIAssem, com.bytedance.ext_power_list.UIListContentAssem, com.ss.android.ugc.aweme.paidcontent.assem.SeriesPromoteListAssem, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        05hh r1 = getContainerView().findViewById(2131388277);
        this.LLJJJ = r1;
        if (r1 == null) {
            r1 = null;
        }
        r1.LJ();
        05hh r12 = this.LLJJJ;
        if (r12 == null) {
            r12 = null;
        }
        00fM.LLLZI(r12, 0);
        06Kz.LJIIIZ((InterfaceC120603dn) this, Xs(), new C002802zt() { // from class: X.0lBv
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C81570lBg) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1((SeriesPromoteListAssem) this, 97), 4);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0lBr
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C81570lBg c81570lBg = (C81570lBg) obj;
                c81570lBg.getClass();
                return 0K4U.LIZLLL(c81570lBg);
            }
        }, (06D5) null, new AwS542S0100000_21_I1((SeriesPromoteListAssem) this, 290), AFwS150S0000000_21_I1.get$arr$(201), new AwS542S0100000_21_I1((SeriesPromoteListAssem) this, 291), 2, (Object) null);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131388281);
        0K7N r4 = new 0K7N();
        r4.LIZLLL();
        r4.LIZJ = 2130772945;
        r4.LIZLLL = true;
        r4.LIZJ(new AwS511S0100000_21_I1((SeriesPromoteListAssem) this, 11));
        tuxNavBarFindViewById.LIZIZ(r4);
        0K5o r5 = new 0K5o();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(02yJ.LIZJ().getString(2131851353));
        sbLIZ.append(' ');
        r5.LIZJ = 02y4.LIZIZ(sbLIZ);
        r5.LJI = 2130774211;
        r5.LJII = null;
        r5.LIZ(new AwS511S0100000_21_I1((SeriesPromoteListAssem) this, 12));
        tuxNavBarFindViewById.LJIJJ(r5);
        C031L c031l = (C031L) view.findViewById(2131388263);
        this.LLJJJIL = c031l;
        ?? r42 = c031l;
        if (c031l == null) {
            r42 = 0;
        }
        r42.setText(02yJ.LIZJ().getString(2131851498));
        C031L c031l2 = this.LLJJJIL;
        if (c031l2 == null) {
            c031l2 = null;
        }
        c031l2.setEnabled(false);
        06Kz.LJIIIZ((InterfaceC120603dn) this, Xs(), new C002802zt() { // from class: X.0lBx
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C81570lBg) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1((SeriesPromoteListAssem) this, 8), 4);
        06Kz.LJIIIZ((InterfaceC120603dn) this, Xs(), new C002802zt() { // from class: X.0lBy
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C81570lBg) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), new AwS569S0100000_17_I1(view, 3), 4);
        C031L c031l3 = this.LLJJJIL;
        00fM.d9(c031l3 != null ? c031l3 : null, new ACListenerS100S0100000_21_I1(this, 5));
        0Sw4 r13 = 0Sw4.LJII;
        String str = Ys().LLJJIJIIJIL;
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        r13.getClass();
        063X r14 = new 063X();
        r14.LJFF("enter_from", str);
        r14.LJFF("author_id", curUserId);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("show_add_series_to_post", r14.LIZ);
        }
    }
}
