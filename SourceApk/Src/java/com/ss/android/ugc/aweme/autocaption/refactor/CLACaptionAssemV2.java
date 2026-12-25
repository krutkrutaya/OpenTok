package com.ss.android.ugc.aweme.autocaption.refactor;

import X.02y9;
import X.04TG;
import X.04nN;
import X.05GD;
import X.05GF;
import X.05XK;
import X.05wP;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.077e;
import X.07JZ;
import X.0Aoq;
import X.0Baa;
import X.0CS8;
import X.0CTo;
import X.0CUx;
import X.0CV2;
import X.0CV4;
import X.0CV6;
import X.0CV9;
import X.0CVA;
import X.0CVB;
import X.0CVD;
import X.0CVF;
import X.0CVN;
import X.0CVO;
import X.0CVP;
import X.0CVQ;
import X.0CVR;
import X.0CVT;
import X.0CVU;
import X.0CVX;
import X.0CVZ;
import X.0CVb;
import X.0CVd;
import X.0CVe;
import X.0CVf;
import X.0CVh;
import X.0CVi;
import X.0CW7;
import X.0CWB;
import X.0CWE;
import X.0CWK;
import X.0CWM;
import X.0CWN;
import X.0CXg;
import X.0ZOw;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C040A;
import X.C047Z;
import X.C089Z;
import X.C08FF;
import X.C08K4;
import X.C08YI;
import X.C15CQ;
import X.C4405082f;
import X.C460808Aa;
import X.C462108An;
import X.C463908Bf;
import X.C581508iZ;
import X.C587108jT;
import X.C587208jU;
import X.C587708jZ;
import X.C587808ja;
import X.C587908jb;
import X.C588208je;
import X.C588308jf;
import X.C588408jg;
import X.C588508jh;
import X.C589108jn;
import X.C589208jo;
import X.C589308jp;
import X.C589408jq;
import X.C589608js;
import X.C589708jt;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC252503z4;
import X.InterfaceC588908jl;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import X.ViewTreeObserverOnGlobalLayoutListenerC589508jr;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2;
import com.ss.android.ugc.aweme.cla.et.ETParamsProvider;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.desc.TranslationAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.CLACaptionAbility;
import com.ss.android.ugc.aweme.service.ICLAPerfETService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractBizTopAreaAttachAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CLACaptionAssemV2 extends BaseCellSlotComponent<CLACaptionAssemV2> implements CLACaptionAbility, ComponentPriorityProtocol, InterfaceC588908jl, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLIL;
    public final C02zH LLJLILLLLZIIL;
    public final InterfaceC035403Ch LLJLL;
    public final C587208jU LLJLLIL;
    public final 05GF LLJLLL;
    public final 05GF LLJZ;
    public final C02zH LLJZIJLIL;
    public final C02zH LLL;
    public final C02zH LLLF;
    public final C588208je LLLFF;
    public String LLLFFI;
    public 0CVB LLLFZ;
    public final C02zH LLLI;
    public final C02zH LLLII;
    public final C02zH LLLIIII;
    public final C02zH LLLIIIIL;
    public final ViewTreeObserverOnGlobalLayoutListenerC589508jr LLLIIIL;
    public final C02zH LLLIIL;
    public final C02zH LLLIILIL;

    static {
        C002802zt c002802zt = new C002802zt(CLACaptionAssemV2.class, "translationViewModel", "getTranslationViewModel()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(CLACaptionAssemV2.class, "claCaptionVM", "getClaCaptionVM()Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;", 0);
        c039x.getClass();
        LLLIL = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    /* JADX WARN: Type inference failed for: r0v27, types: [X.08jr] */
    public CLACaptionAssemV2() {
        C02zH c02zHLIZJ = C02zF.LIZJ(new C587108jT());
        this.LLJLILLLLZIIL = c02zHLIZJ;
        this.LLJLL = ((C047Z) c02zHLIZJ.getValue()).LJJJJIZL(this);
        this.LLJLLIL = new C587208jU(this);
        this.LLJLLL = 05GD.LIZ(new C587708jZ(this));
        this.LLJZ = 05GD.LIZ(new C587808ja(this));
        this.LLJZIJLIL = C02zF.LIZJ(new C587908jb(this));
        this.LLL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.08jc
            @Override // kotlin.jvm.functions.Function1
            public final C462108An invoke(C462108An c462108An) {
                return c462108An;
            }
        });
        this.LLLF = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), new Function1<C460808Aa, C460808Aa>() { // from class: X.08jd
            @Override // kotlin.jvm.functions.Function1
            public final C460808Aa invoke(C460808Aa c460808Aa) {
                return c460808Aa;
            }
        });
        this.LLLFF = new C588208je(this, new C588308jf(this), new C588408jg(this), new C588508jh(this));
        this.LLLI = C02zF.LIZJ(new C589108jn(this));
        this.LLLII = C02zF.LIZJ(new C589208jo(this));
        this.LLLIIII = C02zF.LIZJ(new C589308jp(this));
        this.LLLIIIIL = C02zF.LIZJ(new C589408jq(this));
        this.LLLIIIL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.08jr
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                CLACaptionAssemV2 cLACaptionAssemV2 = this.LL;
                0CVB r4 = cLACaptionAssemV2.LLLFZ;
                if (r4 != null) {
                    RootCellCommonAbility rootCellCommonAbility = (RootCellCommonAbility) cLACaptionAssemV2.LLJLLL.getValue();
                    Integer numT8 = rootCellCommonAbility != null ? rootCellCommonAbility.T8() : null;
                    if (!r4.LJIIIZ || numT8 == null || numT8.intValue() <= 0) {
                        return;
                    }
                    if (r4.LJIILL == null) {
                        Object parent = r4.LIZ.getParent();
                        r4.LJIILL = parent instanceof ViewGroup ? (View) parent : null;
                    }
                    if (r4.LJIILLIIL != null && Intrinsics.LJI(r4.LIZ.getParent(), r4.LJIILLIIL)) {
                        View view = r4.LJIILLIIL;
                        Integer numValueOf = view != null ? Integer.valueOf(view.getBottom()) : null;
                        if (numT8.intValue() == r4.LJIJ) {
                            int i = r4.LJIIZILJ;
                            if (numValueOf != null && i == numValueOf.intValue()) {
                                return;
                            }
                        }
                    }
                    int iIntValue = numT8.intValue();
                    if (r4.LIZ.getParent() != null) {
                        if (Intrinsics.LJI(r4.LIZ.getParent(), r4.LJIILLIIL)) {
                            ViewGroup.LayoutParams layoutParams = r4.LIZ.getLayoutParams();
                            RelativeLayout.LayoutParams layoutParams2 = layoutParams instanceof RelativeLayout.LayoutParams ? (RelativeLayout.LayoutParams) layoutParams : null;
                            View view2 = r4.LJIILLIIL;
                            int bottom = view2 != null ? view2.getBottom() : 0;
                            if (layoutParams2 != null && bottom > 0 && layoutParams2.bottomMargin == bottom - iIntValue) {
                                return;
                            }
                        }
                        Object parent2 = r4.LIZ.getParent();
                        while (parent2 != null) {
                            View view3 = (View) parent2;
                            if (view3.getId() == 2131397326) {
                                break;
                            } else {
                                parent2 = view3.getParent();
                            }
                        }
                        if (parent2 instanceof RelativeLayout) {
                            RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-2, -2);
                            layoutParams3.addRule(14);
                            layoutParams3.addRule(12);
                            ViewGroup viewGroup = (ViewGroup) parent2;
                            layoutParams3.bottomMargin = viewGroup.getBottom() - iIntValue;
                            1aqz.LIZ(r4.LIZ);
                            viewGroup.addView(r4.LIZ, layoutParams3);
                            r4.LJIILLIIL = (View) parent2;
                            r4.LJIIZILJ = viewGroup.getBottom();
                            r4.LJIJ = iIntValue;
                        }
                    }
                }
            }
        };
        this.LLLIIL = C02zF.LIZJ(new C589608js(this));
        this.LLLIILIL = C02zF.LIZJ(new C589708jt(this));
    }

    public final CLACaptionViewModelV2 Ft() {
        return (CLACaptionViewModelV2) this.LLJLLIL.getValue(this, LLLIL[1]);
    }

    @Override // com.ss.android.ugc.aweme.service.CLACaptionAbility
    public final boolean G0() {
        return Ft().G0();
    }

    public final void LJZL(int i) {
        C588208je c588208je = this.LLLFF;
        c588208je.LIZLLL.add(Integer.valueOf(i));
        c588208je.LIZ();
        ICLAPerfETService iCLAPerfETServiceLIZ = C08K4.LIZ();
        CLACaptionViewModelV2 cLACaptionViewModelV2Ft = Ft();
        cLACaptionViewModelV2Ft.getClass();
        iCLAPerfETServiceLIZ.LJJII(0CV9.LIZ(cLACaptionViewModelV2Ft), true);
    }

    public final void LLFZ() {
        InteractBizTopAreaAttachAbility interactBizTopAreaAttachAbility;
        if (!C581508iZ.LIZ() || (interactBizTopAreaAttachAbility = (InteractBizTopAreaAttachAbility) this.LLJZ.getValue()) == null) {
            return;
        }
        interactBizTopAreaAttachAbility.y7(this.LLLIIIL);
    }

    public final void LLLZLZ(int i) {
        C588208je c588208je = this.LLLFF;
        c588208je.LIZLLL.remove(Integer.valueOf(i));
        c588208je.LIZ();
        ICLAPerfETService iCLAPerfETServiceLIZ = C08K4.LIZ();
        CLACaptionViewModelV2 cLACaptionViewModelV2Ft = Ft();
        cLACaptionViewModelV2Ft.getClass();
        iCLAPerfETServiceLIZ.LJJII(0CV9.LIZ(cLACaptionViewModelV2Ft), false);
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final VideoViewModel Lt() {
        return (VideoViewModel) this.LLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0227  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mt(X.0CTn r18) {
        /*
            Method dump skipped, instructions count: 586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2.Mt(X.0CTn):void");
    }

    public final boolean Na() {
        return false;
    }

    @Override // X.InterfaceC588908jl
    public final 0CWK Oi() {
        0CVB r0 = this.LLLFZ;
        String str = r0 != null && r0.LJII() ? "INVALID_HIDE" : "VALID_HIDE";
        Pair[] pairArr = new Pair[4];
        CLACaptionViewModelV2 cLACaptionViewModelV2Ft = Ft();
        cLACaptionViewModelV2Ft.getClass();
        String strLIZ = 0CV9.LIZ(cLACaptionViewModelV2Ft);
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[0] = new Pair("aid", strLIZ);
        0CVB r02 = this.LLLFZ;
        pairArr[1] = new Pair("captionRealDisplayState", String.valueOf(r02 != null ? r02.LIZJ() : null));
        CLACaptionViewModelV2 cLACaptionViewModelV2Ft2 = Ft();
        cLACaptionViewModelV2Ft2.getClass();
        pairArr[2] = new Pair("isCLAFeatureEnabled", String.valueOf(0CV9.LIZIZ(cLACaptionViewModelV2Ft2)));
        C047Z c047z = C08FF.LIZ;
        VideoItemParams item = Ft().getItem();
        pairArr[3] = new Pair("isCaptionUserSettingOn", String.valueOf(C08FF.LJJI(item != null ? item.getAweme() : null)));
        return new 0CWK(str, 02y9.LJIILJJIL(pairArr));
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.service.CLACaptionAbility
    public final void Rh0(0CUx r2, boolean z) {
        Ft().Ka3(r2, z);
    }

    @Override // X.InterfaceC588908jl
    public final View W4() {
        return getContentView().findViewById(2131366829);
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    public final int contentLayoutId() {
        return 2131559575;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r6) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2.d2(java.lang.Object):void");
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.service.CLACaptionAbility
    public final void hX1(boolean z) {
        TranslationAbility translationAbility;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        if (C08FF.LJJI(aweme) == z) {
            return;
        }
        if (C08FF.LJJIIJZLJL(aweme)) {
            077e.LIZ().LJFF(z);
        } else {
            077e.LIZ().LJJIIJ(z);
        }
        if (077e.LIZ().LJJJJI() && (translationAbility = (TranslationAbility) this.LLJZIJLIL.getValue()) != null) {
            translationAbility.bi(0Aoq.TOGGLE_CAPTION);
        }
        if (z) {
            Rh0(0CUx.TOGGLE_ENABLE, false);
        }
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "left_container_cla_caption";
    }

    @Override // com.ss.android.ugc.aweme.service.CLACaptionAbility
    public final void nQ2() {
        Ft().Ma3().LLJJIJIIJIL.LLJJIJIL = true;
    }

    @Override // com.ss.android.ugc.aweme.service.CLACaptionAbility
    public final Rect oH2() {
        View viewFindViewById;
        View viewFindViewById2;
        0CVB r1 = this.LLLFZ;
        if ((r1 instanceof 0CVB) && r1 != null && r1.LJII() && (viewFindViewById = getContentView().findViewById(2131366783)) != null && viewFindViewById.getVisibility() == 0 && (viewFindViewById2 = viewFindViewById.findViewById(2131366821)) != null && viewFindViewById2.getVisibility() == 0) {
            Rect rect = new Rect();
            if (viewFindViewById2.getGlobalVisibleRect(rect)) {
                return rect;
            }
        }
        return null;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onAutoGeneratedCaptionToggleEvent(0CWM r5) {
        if (07JZ.LIZ()) {
            String str = r5.LIZ;
            CLACaptionViewModelV2 cLACaptionViewModelV2Ft = Ft();
            cLACaptionViewModelV2Ft.getClass();
            if (Intrinsics.LJI(str, 0CV9.LIZ(cLACaptionViewModelV2Ft))) {
                CLACaptionViewModelV2 cLACaptionViewModelV2Ft2 = Ft();
                cLACaptionViewModelV2Ft2.getClass();
                if (0CV9.LIZIZ(cLACaptionViewModelV2Ft2)) {
                    VideoItemParams videoItemParamsM32 = Ft().M32();
                    Aweme aweme = videoItemParamsM32 != null ? videoItemParamsM32.getAweme() : null;
                    C047Z c047z = C08FF.LIZ;
                    if (aweme != null && !077e.LIZ().LJJLIIIJLJLI(aweme.getAid()) && C08FF.LJJIIJ(aweme)) {
                        C15CQ c15cq = r5.LIZIZ;
                        if (077e.LIZ() != null) {
                            if (c15cq == C15CQ.SHARE_PANEL) {
                                05XK r1 = new 05XK(getContentView());
                                r1.LJIIJJI(2131836946);
                                r1.LJIILIIL();
                            } else {
                                05XK r12 = new 05XK(getContentView());
                                r12.LJIIJJI(2131836944);
                                r12.LJIILIIL();
                            }
                        }
                        Rh0(0CUx.TOGGLE_ENABLE, false);
                    }
                }
            }
            if (0Baa.LIZ()) {
                Ft().Ma3().LLJJIJIIJIL.LIZ(false);
            }
            Mt(Ft().getState().LL);
        }
    }

    public final void onHostDestroy() {
        C047Z c047z = C047Z.LIZIZ;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (c047z.LJLIL(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme())) {
            c047z.LL();
        }
    }

    public final void onHostStart() {
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        if (0Baa.LIZ()) {
            0CXg r1 = Ft().Ma3().LLJJIJIIJIL;
            r1.getClass();
            if (077e.LIZ().LIZLLL()) {
                return;
            }
            r1.LIZ(false);
        }
    }

    public final void onHostStop() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
        05wP.LIZJ((InterfaceC115303cw) this.LLLII.getValue(), ETParamsProvider.class, AnonymousClass0304.LJIILJJIL(this.LLLIIL.getValue()));
        05wP.LIZJ((InterfaceC115303cw) this.LLLII.getValue(), ETParamsProvider.class, AnonymousClass0304.LJIILJJIL(this.LLLIILIL.getValue()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        0CVF r2;
        06Kz.LJIIIZ(this, Ft(), 0CV2.LL, 06L2.LIZJ(), new 0CV4(), 4);
        06Kz.LJIIIZ(this, Ft(), 0CV6.LL, 06L2.LIZJ(), new 0CVA(), 4);
        FrameLayout frameLayout = (FrameLayout) getContentView().findViewById(2131366783);
        0CVD r3 = (0CVD) this.LLLI.getValue();
        Context context = getContext();
        if (context != null && C089Z.LJIJJLI(context)) {
            r2 = 0CVF.LANDSCAPE;
        } else {
            C02zH c02zH = C581508iZ.LIZ;
            r2 = (((Number) c02zH.getValue()).intValue() == 3 || ((Number) c02zH.getValue()).intValue() == 4) ? 0CVF.PORTRAIT_CENTER_ALIGN_NATIVE_LAYOUT : C581508iZ.LIZ() ? 0CVF.PORTRAIT_CENTER_ALIGN : 07JZ.LIZ() ? 0CVF.PORTRAIT_FC2 : 0CVF.PORTRAIT_NON_FC2;
        }
        CLACaptionViewModelV2 cLACaptionViewModelV2Ft = Ft();
        cLACaptionViewModelV2Ft.getClass();
        this.LLLFZ = new 0CVB(frameLayout, r3, r2, 0CV9.LIZ(cLACaptionViewModelV2Ft));
        06Kz.LJIIIZ(this, Lt(), 0CVN.LL, (06D5) null, new 0CVO(), 6);
        06Kz.LJIIIZ(this, Lt(), 0CVP.LL, (06D5) null, new 0CVQ(), 6);
        06Kz.LJIIIZ(this, Lt(), 0CVR.LL, (06D5) null, new 0CVT(), 6);
        06Kz.LJIIIZ(this, Lt(), 0CVU.LL, (06D5) null, new 0CVX(), 6);
        if (C463908Bf.LIZ()) {
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new 0ZOw(this, (InterfaceC252503z4) null), 3);
        }
        06Kz.LJIIIZ(this, Lt(), 0CVZ.LL, (06D5) null, new 0CVb(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), 0CVd.LL, (06D5) null, new 0CVe(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), 0CVf.LL, (06D5) null, new 0CVh(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), 0CVi.LL, (06D5) null, new 0CW7(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(this, LLLIL[0]), 0CWB.LL, (06D5) null, new 0CWE(), 6);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1841867199) {
            return null;
        }
        return this;
    }

    public final boolean rE2() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.service.CLACaptionAbility
    public final 0CS8 rb() {
        return Ft().Ma3().LLJJIJI.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.service.CLACaptionAbility
    public final boolean sb1(String str) {
        CLACaptionViewModelV2 cLACaptionViewModelV2Ft = Ft();
        cLACaptionViewModelV2Ft.getClass();
        return Intrinsics.LJI(0CV9.LIZ(cLACaptionViewModelV2Ft), str) && Ft().getState().LLJJIJI.LIZ;
    }

    @Override // X.InterfaceC588908jl
    public final 0CWN v0() {
        0CVB r0 = this.LLLFZ;
        return (r0 == null || !r0.LJII()) ? 0CWN.VALID : 0CWN.INVALID;
    }

    @Override // com.ss.android.ugc.aweme.service.CLACaptionAbility
    public final void v03() {
        0CVB r4 = this.LLLFZ;
        if (r4 != null) {
            CLACaptionViewModelV2 cLACaptionViewModelV2Ft = Ft();
            cLACaptionViewModelV2Ft.getClass();
            r4.LJIIIIZZ(0CV9.LIZ(cLACaptionViewModelV2Ft), 0CS8.HIDDEN, _UrlKt.FRAGMENT_ENCODE_SET, 0CTo.NONE);
        }
    }

    public final C605208mO xf0() {
        return null;
    }
}
