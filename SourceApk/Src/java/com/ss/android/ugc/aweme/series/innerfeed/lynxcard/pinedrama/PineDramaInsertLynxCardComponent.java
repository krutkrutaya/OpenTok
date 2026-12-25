package com.ss.android.ugc.aweme.series.innerfeed.lynxcard.pinedrama;

import X.02y4;
import X.04Lu;
import X.04TG;
import X.04WW;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05AF;
import X.05GD;
import X.05GF;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06eT;
import X.06gM;
import X.06s6;
import X.06sR;
import X.0765;
import X.07Az;
import X.07Ei;
import X.07FX;
import X.09iV;
import X.0A70;
import X.0AEL;
import X.0AP6;
import X.0Aln;
import X.0K4U;
import X.0TnC;
import X.0TnE;
import X.0Xzb;
import X.0Y8F;
import X.12j2;
import X.1B4P;
import X.1B4Q;
import X.1N7N;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C03FD;
import X.C03SI;
import X.C07UB;
import X.C07UM;
import X.C0kqc;
import X.C0kt2;
import X.C0ktB;
import X.C0l51;
import X.C311907Yr;
import X.C535208b6;
import X.C79940l4z;
import X.C80300l6j;
import X.C80640l7r;
import X.C80650l7s;
import X.C80670l7u;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import X.InterfaceC128003ez;
import X.RunnableC80310l6k;
import Y.ARunnableS70S0100000_21_I1;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.forest.Forest;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.vcloud.strategy.StrategyCenter;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.feed.model.search.DetailLynxCardStruct;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import com.ss.android.ugc.aweme.series.innerfeed.lynxcard.pinedrama.PineDramaInsertLynxCardComponent;
import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import com.ss.android.ugc.aweme.service.IPaidContentPanelAbility;
import com.ss.android.ugc.aweme.service.IPineDramaLynxCardService;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.AwS96S0110000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PineDramaInsertLynxCardComponent extends BasePanelComponent implements 04WW, 06eT, C0l51 {
    public final LinkedHashSet<Aweme> LL = new LinkedHashSet<>();
    public RunnableC80310l6k LLJJIJI;
    public final C07UB LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final 05GF LLJJJ;
    public final C02zH LLJJJIL;
    public boolean LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final ARunnableS70S0100000_21_I1 LLJJJJLIIL;
    public boolean LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public PineDramaInsertLynxCardComponent() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 809);
        this.LLJJIJIIJIL = new C07UB(C003402zz.LIZ(SeriesInnerFeedViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 810), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIL = C02zF.LIZJ(new AwS96S0110000_21_I1(false, (InterfaceC128003ez) this, 3));
        this.LLJJJ = 05GD.LIZ(new AwS511S0100000_21_I1(this, 811));
        this.LLJJJIL = C02zF.LIZJ(new AwS96S0110000_21_I1(false, (InterfaceC128003ez) this, 4));
        this.LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, StrategyCenter.ENABLE_SMART_SERVICE));
        this.LLJJJJLIIL = new ARunnableS70S0100000_21_I1(this, 80);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005c  */
    @Override // X.C0l51
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0l5I Gb() {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.lynxcard.pinedrama.PineDramaInsertLynxCardComponent.Gb():X.0l5I");
    }

    public final List<C0ktB> Ts() {
        C0kt2 state = Us().getState();
        state.getClass();
        List<C0ktB> listLIZ = 0K4U.LIZ(state);
        return listLIZ == null ? C03FD.INSTANCE : listLIZ;
    }

    @Override // X.C0l51
    public final void U7() {
        IViewPagerComponentAbility iViewPagerComponentAbilityXs;
        this.LL.clear();
        IViewPagerComponentAbility iViewPagerComponentAbilityXs2 = Xs();
        if (iViewPagerComponentAbilityXs2 != null) {
            iViewPagerComponentAbilityXs2.removeCallbacks(this.LLJJJJLIIL);
        }
        RunnableC80310l6k runnableC80310l6k = this.LLJJIJI;
        if (runnableC80310l6k == null || (iViewPagerComponentAbilityXs = Xs()) == null) {
            return;
        }
        iViewPagerComponentAbilityXs.removeCallbacks(runnableC80310l6k);
    }

    public final SeriesInnerFeedViewModel Us() {
        return (SeriesInnerFeedViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final IViewPagerComponentAbility Xs() {
        return (IViewPagerComponentAbility) this.LLJJJ.getValue();
    }

    public final void Ys(String str) {
        Object obj;
        PaidVideoItem paidVideoItem;
        Aweme aweme;
        C79940l4z.LIZ.getClass();
        if ((((Number) C79940l4z.LIZIZ.getValue()).intValue() & 1) == 1) {
            Us().lb3(str, true);
            return;
        }
        Iterator<T> it = Ts().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Aweme aweme2 = ((C0ktB) next).LL.aweme;
            if (Intrinsics.LJI(str, aweme2 != null ? aweme2.getAid() : null)) {
                obj = next;
                break;
            }
        }
        C0ktB c0ktB = (C0ktB) obj;
        if (c0ktB == null || (paidVideoItem = c0ktB.LL) == null || (aweme = paidVideoItem.aweme) == null) {
            return;
        }
        07Az.LIZ(new C311907Yr(07FX.LIZ(getPanelContext()), "FUNCTION_FROM_NOT_INTERESTED", "not_interested", aweme));
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0l6k, java.lang.Runnable] */
    public final void bt(final int i, Aweme aweme, String str, final String str2, final boolean z) {
        String pineDramaCardType;
        String str3;
        DetailLynxCardStruct lynxCardStruct;
        DynamicPatch dynamicPatch;
        PaidContentInfo mPaidContentInfo;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        final String aid = aweme != null ? aweme.getAid() : null;
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        try {
            if (((Boolean) 0Y8F.LIZIZ.getValue()).booleanValue() || ((0Xzb) 0Y8F.LIZJ.getValue()).LIZ) {
                if (aweme == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo)) == null || (pineDramaCardType = paidContentMiniDramaInfoLIZLLL.getPineDramaCardType()) == null) {
                    pineDramaCardType = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (aweme == null || (lynxCardStruct = aweme.getLynxCardStruct()) == null || (dynamicPatch = lynxCardStruct.dynamicPatch) == null || (str3 = dynamicPatch.schema) == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                final String str4 = pineDramaCardType;
                final String str5 = str3;
                C80300l6j.LIZ(str, str4, str5, i, str2, null);
                ?? r3 = new Runnable() { // from class: X.0l6k
                    public final void LIZ() {
                        PaidContentVideoPanel paidContentVideoPanel;
                        PineDramaInsertLynxCardComponent pineDramaInsertLynxCardComponent = this.LL;
                        String str6 = aid;
                        boolean z2 = z;
                        String str7 = str4;
                        String str8 = str5;
                        int i2 = i;
                        String str9 = str2;
                        try {
                            pineDramaInsertLynxCardComponent.Us().lb3(str6, true);
                            if (z2) {
                                IPaidContentPanelAbility iPaidContentPanelAbility = (IPaidContentPanelAbility) pineDramaInsertLynxCardComponent.LLJJJIL.getValue();
                                if ((iPaidContentPanelAbility instanceof PaidContentVideoPanel) && (paidContentVideoPanel = (PaidContentVideoPanel) iPaidContentPanelAbility) != null) {
                                    paidContentVideoPanel.LLLFFI();
                                }
                            }
                            C80300l6j.LIZ("delete", str7, str8, i2, str9, Boolean.valueOf(z2));
                            C030D.m2constructorimpl(Unit.LIZ);
                        } catch (Throwable th) {
                            C030D.m2constructorimpl(new C030F(th));
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("PineDramaInsertLynxCardComponent@b95a.handleResourceLoadErrorDelete$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PineDramaInsertLynxCardComponent@b95a.handleResourceLoadErrorDelete$1");
                        }
                        02xm.LIZIZ("PineDramaInsertLynxCardComponent@b95a.handleResourceLoadErrorDelete$1");
                    }
                };
                this.LLJJIJI = r3;
                IViewPagerComponentAbility iViewPagerComponentAbilityXs = Xs();
                if (iViewPagerComponentAbilityXs != null) {
                    iViewPagerComponentAbilityXs.postDelayed((Runnable) r3, 50L);
                }
            }
        } catch (Exception unused) {
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onDestroy() {
        IViewPagerComponentAbility iViewPagerComponentAbilityXs;
        super.onDestroy();
        IViewPagerComponentAbility iViewPagerComponentAbilityXs2 = Xs();
        if (iViewPagerComponentAbilityXs2 != null) {
            iViewPagerComponentAbilityXs2.removeCallbacks(this.LLJJJJLIIL);
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityXs3 = Xs();
        if (iViewPagerComponentAbilityXs3 != null) {
            iViewPagerComponentAbilityXs3.KU1(this);
        }
        06s6.LJIIIZ((06sR) this.LLJJJJJIL.getValue(), "on_drama_card_interact_event");
        RunnableC80310l6k runnableC80310l6k = this.LLJJIJI;
        if (runnableC80310l6k == null || (iViewPagerComponentAbilityXs = Xs()) == null) {
            return;
        }
        iViewPagerComponentAbilityXs.removeCallbacks(runnableC80310l6k);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDramaLynxCardLoadFailedEvent(C80640l7r c80640l7r) {
        String aid;
        Aweme aweme = c80640l7r.LIZ;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        List<C0ktB> listTs = Ts();
        if ((listTs instanceof Collection) && listTs.isEmpty()) {
            return;
        }
        Iterator<T> it = listTs.iterator();
        while (it.hasNext()) {
            Aweme aweme2 = ((C0ktB) it.next()).LL.aweme;
            if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aid)) {
                IViewPagerComponentAbility iViewPagerComponentAbilityXs = Xs();
                Aweme awemeLIZLLL = iViewPagerComponentAbilityXs != null ? iViewPagerComponentAbilityXs.LIZLLL() : null;
                bt(c80640l7r.LIZJ, c80640l7r.LIZ, c80640l7r.LIZIZ, c80640l7r.LIZLLL, Intrinsics.LJI(awemeLIZLLL != null ? awemeLIZLLL.getAid() : null, aid));
                return;
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onFeedClearModeEvent(0AP6 r4) {
        String str = r4 != null ? r4.LIZLLL : null;
        05AF r0 = getPanelContext().LIZJ;
        if (Intrinsics.LJI(str, r0 != null ? r0.getEventType() : null)) {
            boolean z = false;
            if (r4 != null && r4.LIZ) {
                z = true;
            }
            this.LLJJL = z;
        }
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        07Ei panelContext;
        String str;
        int i2;
        IViewPagerComponentAbility iViewPagerComponentAbilityXs = Xs();
        Aweme awemeLIZLLL = iViewPagerComponentAbilityXs != null ? iViewPagerComponentAbilityXs.LIZLLL() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onPageSelected] position=");
        sbLIZ.append(i);
        sbLIZ.append(" aweme=");
        sbLIZ.append(awemeLIZLLL != null ? awemeLIZLLL.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        if (awemeLIZLLL != null && ((C0kqc.LIZJ(awemeLIZLLL) || C0kqc.LJ(awemeLIZLLL) || C0kqc.LIZLLL(awemeLIZLLL)) && (((Boolean) 0Y8F.LIZIZ.getValue()).booleanValue() || ((0Xzb) 0Y8F.LIZJ.getValue()).LIZ))) {
            1B4Q r2 = 1B4P.LIZJ(awemeLIZLLL.getAid());
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[consumeCardShown] check load failed, aid=");
            sbLIZ2.append(awemeLIZLLL.getAid());
            sbLIZ2.append(", container=");
            sbLIZ2.append(r2 != null);
            sbLIZ2.append(", loadErrorInfo=");
            sbLIZ2.append(r2 != null ? r2.LJ : null);
            02y4.LIZIZ(sbLIZ2);
            if (r2 != null && r2.LJ != null) {
                C80650l7s c80650l7s = r2.LJ;
                if (c80650l7s == null || (str = c80650l7s.LIZ) == null) {
                    str = "load_failed";
                }
                if (c80650l7s != null) {
                    i2 = c80650l7s.LIZIZ;
                    str = c80650l7s.LIZJ;
                } else {
                    i2 = -1;
                }
                bt(i2, awemeLIZLLL, str, str, true);
                return;
            }
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityXs2 = Xs();
        if (iViewPagerComponentAbilityXs2 != null) {
            iViewPagerComponentAbilityXs2.removeCallbacks(this.LLJJJJLIIL);
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityXs3 = Xs();
        if (iViewPagerComponentAbilityXs3 != null) {
            iViewPagerComponentAbilityXs3.post(this.LLJJJJLIIL);
        }
        if (awemeLIZLLL == null || (panelContext = getPanelContext()) == null) {
            return;
        }
        boolean zLIZIZ = C0kqc.LIZIZ(awemeLIZLLL);
        if (this.LLJJL && zLIZIZ) {
            06gM r22 = new 06gM(83, new 0765(false, (Map) null));
            r22.LJIILLIIL = System.identityHashCode(panelContext.LIZ());
            05AF r0 = panelContext.LIZJ;
            r22.LJ = r0 != null ? r0.getEventType() : null;
            07Az.LIZ(r22);
            this.LLJJJJ = true;
            return;
        }
        if (!this.LLJJJJ || zLIZIZ) {
            return;
        }
        this.LLJJJJ = false;
        int type = 1N7N.OTHER_SWIPE.getType();
        05AF r02 = panelContext.LIZJ;
        07Az.LIZ(new 0AP6(true, type, "other_swiper", r02 != null ? r02.getEventType() : null));
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    public final void onParentSet() {
        super.onParentSet();
        IPineDramaLynxCardService.LIZ.getClass();
        C80670l7u.LIZ().LIZ();
        Us().LLLLLZIL = this;
        if (((Boolean) 0Y8F.LIZLLL.getValue()).booleanValue()) {
            if (C80670l7u.LIZ().LJI() || C80670l7u.LIZ().LIZIZ()) {
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI("aweme://roma_redirect/?spark_page=tiktok_drama_inner_feed");
                0TnC.LIZLLL(sparkContext, new 0TnE() { // from class: X.0lcg
                    public final void LJ(String str) {
                    }

                    public final void LJI(byte[] bArr, 0AVU r5, 0CcN r6) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[onParentSet] preload success, hasTemplate=");
                        sbLIZ.append(bArr != null);
                        sbLIZ.append(", response=");
                        sbLIZ.append(r5 != null);
                        sbLIZ.append(", responseX=");
                        sbLIZ.append(r6 != null);
                        02y4.LIZIZ(sbLIZ);
                    }
                }, (Forest) null, true, 52);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbilityXs = Xs();
        if (iViewPagerComponentAbilityXs != null) {
            iViewPagerComponentAbilityXs.Zc2(this);
        }
        06s6.LJI((06sR) this.LLJJJJJIL.getValue(), "on_drama_card_interact_event");
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.0l7H
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0kt2) obj).LLLIIL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 141), 4);
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        super/*X.03e4*/.onStart();
        EventBus.LIZLLL().LJIJJ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*X.03e4*/.onStop();
        EventBus.LIZLLL().LJJI(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    @Override // X.C0l51
    public final boolean xd() {
        PaidVideoItem paidVideoItem;
        Aweme aweme;
        C0ktB c0ktB = (C0ktB) C03SI.LJJLJ(Ts());
        return (c0ktB == null || (paidVideoItem = c0ktB.LL) == null || (aweme = paidVideoItem.aweme) == null || !C0kqc.LIZLLL(aweme)) ? false : true;
    }
}
