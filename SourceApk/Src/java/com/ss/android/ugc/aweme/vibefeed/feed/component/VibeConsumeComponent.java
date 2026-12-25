package com.ss.android.ugc.aweme.vibefeed.feed.component;

import X.04WW;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05AF;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06eT;
import X.09iV;
import X.0AEL;
import X.0Aln;
import X.12j2;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C039X;
import X.C07UB;
import X.C07UM;
import X.C0mOJ;
import X.C0mOT;
import X.C110650mPc;
import X.C535208b6;
import X.EnumC110380mOb;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import X.InterfaceC128003ez;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.vibefeed.feed.VibeDetailSharedVM;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeConsumeComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedConsumeViewModel;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedInteractViewModel;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS105S1100000_21_I1;
import kotlin.jvm.internal.AwS46S1000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.AwS96S0110000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeConsumeComponent extends BasePanelComponent implements 04WW {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJJIL;
    public final C02zH LL = C02zF.LIZJ(new AwS96S0110000_21_I1(false, (InterfaceC128003ez) this, 7));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, Segment.SHARE_MINIMUM));
    public final AssemVMLazy LLJJIJIIJIL;
    public final C07UB LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public Aweme LLJJJIL;
    public JSONObject LLJJJJ;

    static {
        C002802zt c002802zt = new C002802zt(VibeConsumeComponent.class, "consumeViewModel", "getConsumeViewModel()Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(VibeConsumeComponent.class, "interactVM", "getInteractVM()Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedInteractViewModel;", 0);
        c039x.getClass();
        LLJJJJJIL = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VibeConsumeComponent() {
        058C r13 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VibeFeedConsumeViewModel.class);
        057V r14 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r13, r14, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(353);
        this.LLJJIJIL = new C07UB(C003402zz.LIZ(VibeDetailSharedVM.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 1023), new 058I(this, true, true), new 0AEL(this));
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(VibeFeedInteractViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r13, r14, new 057b(c0278039jLIZ2), new 0575(), (Function0) null, true);
    }

    public final VibeFeedConsumeViewModel Ts() {
        return (VibeFeedConsumeViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final boolean Us() {
        return ((AssemViewModel) this.LLJJIJIL.getValue()).getState().LLJJIJI || ((C0mOT) this.LLJJJ.LIZ().getState()).LL;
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

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onPageResume(int i) {
        super.onPageResume(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        Object c030f;
        String strOptString;
        String vibeExtraParam;
        DetailNavArgModel navArgModel;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        super/*X.03e4*/.onParentViewCreated();
        try {
            05AF r0 = getPanelContext().LIZJ;
            if (r0 == null || (navArgModel = r0.getNavArgModel()) == null || (vibeExtraParam = navArgModel.getVibeExtraParam()) == null) {
                vibeExtraParam = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c030f = new JSONObject(vibeExtraParam);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        this.LLJJJJ = (JSONObject) c030f;
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJI.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.0mOU
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                }

                public final void onPageSelected(int i, boolean z) {
                    Aweme awemeLIZLLL;
                    int i2;
                    if (z) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[onPageSelected] isMultiInvoke = true, position = ");
                        sbLIZ.append(i);
                        02y4.LIZIZ(sbLIZ);
                        return;
                    }
                    IViewPagerComponentAbility iViewPagerComponentAbility2 = (IViewPagerComponentAbility) this.LL.LLJJIJI.getValue();
                    if (iViewPagerComponentAbility2 == null || (awemeLIZLLL = iViewPagerComponentAbility2.LIZLLL()) == null) {
                        return;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[onPageSelected] aweme = ");
                    sbLIZ2.append(awemeLIZLLL.getDesc());
                    02y4.LIZIZ(sbLIZ2);
                    VibeConsumeComponent vibeConsumeComponent = this.LL;
                    vibeConsumeComponent.LLJJJIL = awemeLIZLLL;
                    VibeFeedConsumeViewModel vibeFeedConsumeViewModelTs = vibeConsumeComponent.Ts();
                    String aid = awemeLIZLLL.getAid();
                    if (aid == null) {
                        aid = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    if (C507408Ry.LJIIIZ(aid)) {
                        vibeFeedConsumeViewModelTs.setState(new AwS46S1000000_21_I1(aid, 26));
                        return;
                    }
                    C0mOJ c0mOJ = vibeFeedConsumeViewModelTs.LLJJIJIL;
                    if (c0mOJ != null) {
                        if (!c0mOJ.LJJ(aid)) {
                            vibeFeedConsumeViewModelTs.setState(new AwS46S1000000_21_I1(aid, 27));
                        } else if (c0mOJ.LJIJI(aid)) {
                            String conversationId = c0mOJ.getConversationId();
                            String strLJIIL = c0mOJ.LJIIL();
                            if (!Intrinsics.LJI(vibeFeedConsumeViewModelTs.LLJJJ, strLJIIL)) {
                                ((C0mNM) vibeFeedConsumeViewModelTs.LLJJIJIIJIL.getValue()).LIZJ(conversationId, strLJIIL);
                                vibeFeedConsumeViewModelTs.LLJJJ = strLJIIL;
                            }
                            C0mOW c0mOWLJIIZILJ = c0mOJ.LJIIZILJ();
                            int i3 = c0mOWLJIIZILJ.LIZ;
                            C0mOW c0mOW = vibeFeedConsumeViewModelTs.LLJJJJ;
                            if (i3 == c0mOW.LIZ && i3 == (i2 = c0mOWLJIIZILJ.LIZIZ) && i2 == c0mOW.LIZIZ + 1) {
                                vibeFeedConsumeViewModelTs.setState(AFwS197S0000000_21_I1.get$arr$(588));
                            }
                            vibeFeedConsumeViewModelTs.LLJJJJ = new C0mOW(c0mOWLJIIZILJ.LIZ, c0mOWLJIIZILJ.LIZIZ);
                            vibeFeedConsumeViewModelTs.setState(new AwS105S1100000_21_I1(aid, c0mOWLJIIZILJ, 22));
                        } else {
                            C0mOW c0mOWLJIIZILJ2 = c0mOJ.LJIIZILJ();
                            vibeFeedConsumeViewModelTs.LLJJJJ = new C0mOW(c0mOWLJIIZILJ2.LIZ, c0mOWLJIIZILJ2.LIZIZ);
                            vibeFeedConsumeViewModelTs.setState(new AwS105S1100000_21_I1(aid, c0mOWLJIIZILJ2, 23));
                        }
                        C2583040a c2583040a = vibeFeedConsumeViewModelTs.LLJJJJJIL;
                        if (c2583040a == null || c2583040a.isCompleted()) {
                            vibeFeedConsumeViewModelTs.LLJJJJJIL = C040A.LIZLLL(vibeFeedConsumeViewModelTs.getAssemVMScope(), null, null, new C0mOH(vibeFeedConsumeViewModelTs, null), 3);
                        }
                    }
                }

                public final void onPageUnSelected(04Lu r1) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
        VibeFeedConsumeViewModel vibeFeedConsumeViewModelTs = Ts();
        JSONObject jSONObject = this.LLJJJJ;
        if (jSONObject != null && (strOptString = jSONObject.optString("to_user_id")) != null) {
            str = strOptString;
        }
        vibeFeedConsumeViewModelTs.LLJJL = str;
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new C002802zt() { // from class: X.0mNA
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0mN9) obj).LL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 213), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new C002802zt() { // from class: X.0mOV
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0mN9) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 214), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new C002802zt() { // from class: X.0mNB
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0mN9) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 215), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        String aid;
        super/*X.03e4*/.onPause();
        if (Us()) {
            return;
        }
        VibeFeedConsumeViewModel vibeFeedConsumeViewModelTs = Ts();
        Aweme aweme = this.LLJJJIL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        vibeFeedConsumeViewModelTs.Ra3("on pause", aid);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*X.03e4*/.onResume();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        List<String> listLJIIIIZZ;
        super/*X.03e4*/.onStop();
        if (Us()) {
            return;
        }
        VibeFeedConsumeViewModel vibeFeedConsumeViewModelTs = Ts();
        VibeFeedConsumeViewModel vibeFeedConsumeViewModelTs2 = Ts();
        String strLIZ = C110650mPc.LIZ();
        C0mOJ c0mOJ = vibeFeedConsumeViewModelTs2.LLJJIJIL;
        boolean z = false;
        if (c0mOJ != null && (listLJIIIIZZ = c0mOJ.LJIIIIZZ()) != null && (!(listLJIIIIZZ instanceof Collection) || !listLJIIIIZZ.isEmpty())) {
            Iterator<T> it = listLJIIIIZZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                String str = (String) it.next();
                if (str.length() > 0 && !Intrinsics.LJI(str, strLIZ)) {
                    z = true;
                    break;
                }
            }
        }
        vibeFeedConsumeViewModelTs.Pa3("on stop", (vibeFeedConsumeViewModelTs2.LLJJJIL.isGroup() && z) ? EnumC110380mOb.REACH_TYPE_GROUP_INLINE_MSG_BOTH_LIKE_CARD : vibeFeedConsumeViewModelTs2.LLJJJIL.isGroup() ? EnumC110380mOb.REACH_TYPE_GROUP_ONLY_INLINE_MSG : z ? EnumC110380mOb.REACH_TYPE_INLINE_MSG_BOTH_LIKE_CARD : EnumC110380mOb.REACH_TYPE_ONLY_INLINE_MSG, null, null, null, null);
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

    public final void setUserVisibleHint(boolean z) {
        String aid;
        if (z || Us()) {
            return;
        }
        VibeFeedConsumeViewModel vibeFeedConsumeViewModelTs = Ts();
        Aweme aweme = this.LLJJJIL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        vibeFeedConsumeViewModelTs.Ra3("visible hint change to false", aid);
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
}
