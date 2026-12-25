package com.ss.android.ugc.aweme.series.seriesdetail.assem;

import X.00Ek;
import X.00fM;
import X.02Ko;
import X.02LM;
import X.04Ct;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05A1;
import X.05o5;
import X.05uX;
import X.06Kz;
import X.06L2;
import X.0AEL;
import X.0Dp6;
import X.0FJZ;
import X.0K7N;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C07UB;
import X.C07UM;
import X.C0l5K;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.minidrama.common.component.ab.SeriesFeedbackIntegrationURLSetting;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.refund.viewmodel.SeriesRefundRatingViewModel;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel;
import com.ss.android.ugc.aweme.service.IPaidContentService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesDetailHeaderAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C0l5K.class, "paid_content_collection_detail_hierarchy_data_key"));
    public final C07UB LLJJIJIIJIL;
    public final C07UB LLJJIJIL;
    public final 0K7N LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;

    public SeriesDetailHeaderAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 890);
        this.LLJJIJIIJIL = new C07UB(C003402zz.LIZ(SeriesDetailVideoListViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 887), new 058I(this, true, true), new 0AEL(this));
        AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(this, 885);
        this.LLJJIJIL = new C07UB(C003402zz.LIZ(SeriesRefundRatingViewModel.class), awS511S0100000_21_I12, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 888), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJ = new 0K7N();
        this.LLJJJIL = true;
        this.LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 883));
        this.LLJJJJLIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 886));
        this.LLJJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 889));
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 882));
    }

    public final CollectionDetailModel Ts() {
        return bt().getState().LLJJIJI.LIZ();
    }

    public final C0l5K Us() {
        return (C0l5K) this.LLJJIJI.getValue();
    }

    public final TuxNavBar Xs() {
        return (TuxNavBar) this.LLJJJJJIL.getValue();
    }

    public final 02Ko Ys() {
        return (02Ko) this.LLJJJJLIIL.getValue();
    }

    public final SeriesDetailVideoListViewModel bt() {
        return (SeriesDetailVideoListViewModel) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct() {
        /*
            Method dump skipped, instructions count: 673
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.seriesdetail.assem.SeriesDetailHeaderAssem.ct():void");
    }

    public final void et() {
        Integer numLIZJ;
        02LM r6 = 04tK.LIZ(this);
        if (r6 != null) {
            Xs().LJIJ(05uX.LIZLLL(r6));
            Context context = getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131099676, context)) != null) {
                int iIntValue = numLIZJ.intValue();
                Xs().setNavBackground(iIntValue);
                Xs().setBackgroundColor(iIntValue);
            }
            00fM.z5(Xs(), 1.0f);
            this.LLJJJIL = false;
            ft();
            ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(r6);
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r6, immersionBarLJIIZILJ);
            immersionBarLJIIZILJ.LJIILIIL(!05o5.LIZIZ(r6));
            tuxImmersionBar.LJIIIIZZ(2131099676);
            tuxImmersionBar.LIZ(false);
            tuxImmersionBar.LIZLLL();
            this.LLJJJJ = true;
        }
    }

    public final void ft() {
        if (bt().getState().LLJJJJJIL) {
            Xs().LJJ(new AwS542S0100000_21_I1(this, 427), "favorite");
        } else {
            Xs().LJJ(new AwS542S0100000_21_I1(this, 428), "favorite");
        }
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AbstractC122303e4
    public final void onStart() {
        super.onStart();
        SeriesDetailVideoListViewModel seriesDetailVideoListViewModelBt = bt();
        CollectionDetailModel collectionDetailModel = seriesDetailVideoListViewModelBt.getCollectionDetailModel();
        if (collectionDetailModel != null) {
            Object obj = ((IPaidContentService) seriesDetailVideoListViewModelBt.LLJJLIIIJLLLLLLLZ.getValue()).LJIIJJI().get(Long.valueOf(collectionDetailModel.collectionId));
            if (obj != null) {
                seriesDetailVideoListViewModelBt.ab3(new 0Dp6(obj));
            }
        }
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        AssemViewModel.asyncSubscribe$default(bt(), new C002802zt() { // from class: X.0l5y
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0l4S) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), (Function1) null, (Function0) null, new AwS542S0100000_21_I1(this, 425), 12, (Object) null);
        06Kz.LJIIIZ(this, bt(), new C002802zt() { // from class: X.0l8s
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0l4S) obj).LLJJJJJIL);
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 167), 4);
        06Kz.LJIIIZ(this, bt(), new C002802zt() { // from class: X.0l87
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0l4S) obj).LLJJJJLIIL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 168), 4);
        AssemViewModel.asyncSubscribe$default(bt(), new C002802zt() { // from class: X.0l5z
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0l4S) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS542S0100000_21_I1(this, 426), new AwS511S0100000_21_I1(this, 884), (Function1) null, 16, (Object) null);
        02LM r6 = 04tK.LIZ(this);
        if (!Us().LLJJJJJIL) {
            TuxNavBar tuxNavBarXs = Xs();
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772945;
            r2.LIZLLL = true;
            r2.LIZJ(new AwS511S0100000_21_I1(r6, 1146));
            tuxNavBarXs.LIZIZ(r2);
        }
        TuxNavBar tuxNavBarXs2 = Xs();
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130772148;
        ((0FJZ) r22).LIZIZ = "share_collection";
        r22.LJI = false;
        r22.LIZLLL = false;
        r22.LIZJ(new AwS393S0200000_21_I1(this, r6, 58));
        tuxNavBarXs2.LIZ(r22);
        TuxNavBar tuxNavBarXs3 = Xs();
        0K7N r23 = this.LLJJJ;
        r23.LIZLLL();
        r23.LIZJ = 2130773108;
        ((0FJZ) r23).LIZIZ = "favorite";
        r23.LJI = false;
        r23.LIZJ(new AwS511S0100000_21_I1(this, 1147));
        tuxNavBarXs3.LIZ(r23);
        SeriesFeedbackIntegrationURLSetting.FeedbackIntegrationInfoStructJsonModel feedbackIntegrationInfoStructJsonModelLIZ = SeriesFeedbackIntegrationURLSetting.LIZ();
        TuxNavBar tuxNavBarXs4 = Xs();
        0K7N r24 = new 0K7N();
        r24.LIZLLL();
        r24.LIZJ = 2130772806;
        ((0FJZ) r24).LIZIZ = "feedback";
        r24.LJI = false;
        r24.LIZJ(new AwS393S0200000_21_I1(r6, feedbackIntegrationInfoStructJsonModelLIZ, 59));
        tuxNavBarXs4.LIZ(r24);
        TuxNavBar tuxNavBarXs5 = Xs();
        0K7N r25 = new 0K7N();
        r25.LIZLLL();
        r25.LIZJ = 2130773748;
        ((0FJZ) r25).LIZIZ = "paid_collection_menu";
        r25.LJI = false;
        r25.LIZJ(new AwS511S0100000_21_I1(this, 1148));
        tuxNavBarXs5.LIZ(r25);
        Xs().LJIIZILJ(false);
        Xs().LJIJ(2131886964);
        Xs().setNavBackground(0);
        Xs().setBackgroundColor(0);
        Ys().setOnScrollChangeListener(new 00Ek() { // from class: X.0l99
            public final void LIZ(02Ko r26, int i, int i2, int i3, int i4) {
                this.LIZ.ct();
            }
        });
    }
}
