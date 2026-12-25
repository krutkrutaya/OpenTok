package com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.additional;

import X.00fM;
import X.01H3;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03dX;
import X.03fA;
import X.040A;
import X.040F;
import X.04BV;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05uX;
import X.06D5;
import X.06FY;
import X.06Kz;
import X.06L2;
import X.06xE;
import X.0Br1;
import X.0Br6;
import X.0BrB;
import X.0Bzb;
import X.0JIs;
import X.0JSh;
import X.0NWd;
import X.0NWe;
import X.0S0S;
import X.0d2S;
import X.10yq;
import X.C19pY;
import X.C19r7;
import X.C1A1W;
import X.C1A7Y;
import X.C1AA8;
import X.C1ADP;
import X.C1AEL;
import X.C1AEM;
import X.C1AEN;
import X.C1AEO;
import X.C1AGY;
import X.C1AMG;
import X.C237801A3a;
import X.C240431ADd;
import X.C91850oey;
import Y.ACListenerS91S0200000_32_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.recommendation.ISkillRecommendationAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.BottomInputViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetVM;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AdditionalAreaAssem extends UISlotAssem implements ISkillGuideCoordinator, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public FrameLayout LL;
    public FrameLayout LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public Drawable LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public Boolean LLJLILLLLZIIL;
    public Boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public 06FY LLJZ;
    public 06FY LLJZIJLIL;
    public boolean LLL;
    public final AwS553S0100000_32_I1 LLLF;
    public final AwS522S0100000_32_I1 LLLFF;

    static {
        02zt r3 = new 02zt(AdditionalAreaAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(AdditionalAreaAssem.class, "bottomInputViewModel", "getBottomInputViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(AdditionalAreaAssem.class, "fragmentVM", "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(AdditionalAreaAssem.class, "sheetVM", "getSheetVM()Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;", 0);
        r6.getClass();
        LLLFFI = new 02zm[]{r3, r32, r33, r34};
    }

    public AdditionalAreaAssem() {
        058C r4 = 058C.LIZ;
        057V r5 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(118));
        039j r0 = 02zz.LIZ(AdditionalAreaViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        057V r52 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(116));
        039j r02 = 02zz.LIZ(BottomInputViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r52, new 057b(r02), new 0575(), (Function0) null, true);
        057V r53 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(117));
        039j r03 = 02zz.LIZ(TakoFragmentViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r53, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(TakoSheetVM.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r04), r4, 057Y.LIZ, new 057b(r04), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 669));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 665));
        this.LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 667));
        this.LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 664));
        this.LLLF = new AwS553S0100000_32_I1(this, 299);
        this.LLLFF = new AwS522S0100000_32_I1(this, 668);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.additional.ISkillGuideCoordinator
    public final void Bb0() {
        if (06xE.LJIIIZ(this)) {
            et();
        }
    }

    public final void Ts(boolean z, boolean z2) {
        if (z2) {
            View containerView = getContainerView();
            if (containerView != null) {
                C91850oey.LJ(containerView);
                return;
            }
            return;
        }
        ITakoContextAbility iTakoContextAbilityLIZIZ = C237801A3a.LIZIZ();
        if (iTakoContextAbilityLIZIZ == null || !iTakoContextAbilityLIZIZ.Vd1()) {
            View containerView2 = getContainerView();
            if (containerView2 != null) {
                C91850oey.LJ(containerView2);
                return;
            }
            return;
        }
        if (z) {
            View containerView3 = getContainerView();
            if (containerView3 != null) {
                00fM.LJLLILLLL(4, containerView3);
                return;
            }
            return;
        }
        View containerView4 = getContainerView();
        if (containerView4 != null) {
            C91850oey.LIZJ(containerView4);
        }
    }

    public final void Us() {
        06FY r0 = this.LLJZ;
        if (r0 != null) {
            r0.dismiss();
        }
        06FY r02 = this.LLJZIJLIL;
        if (r02 != null) {
            r02.dismiss();
        }
        ISkillRecommendationAbility iSkillRecommendationAbility = (ISkillRecommendationAbility) 04nN.LIZ(04nN.LJIIL(this), ISkillRecommendationAbility.class, (String) null);
        if (iSkillRecommendationAbility != null) {
            iSkillRecommendationAbility.cj2();
        }
    }

    public final BottomInputViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLLFFI;
        return (BottomInputViewModel) assemVMLazy.LIZ();
    }

    public final TakoFragmentViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLLFFI;
        return (TakoFragmentViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.additional.ISkillGuideCoordinator
    public final void Za0() {
        this.LLL = true;
    }

    public final AdditionalAreaViewModel bt() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLLFFI;
        return (AdditionalAreaViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131566845;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ct(boolean r5, boolean r6) {
        /*
            r4 = this;
            r1 = 1
            r3 = 0
            r2 = 0
            if (r6 != 0) goto L22
            X.02zH r0 = r4.LLJLIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility r0 = (com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility) r0
            if (r0 == 0) goto L22
            X.1A9u r0 = r0.ge2()
            if (r0 == 0) goto L22
            X.1B6I r0 = r0.LIZIZ()
            X.1A8z r0 = (X.C239351A8z) r0
            if (r0 == 0) goto L22
            boolean r0 = r0.LLLIILIL
            if (r0 != r1) goto L22
            return r2
        L22:
            java.lang.Boolean r0 = r4.LLJLL
            java.lang.Boolean r2 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto La8
            java.lang.Boolean r0 = r4.LLJLILLLLZIIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto La8
            boolean r0 = r4.LLJLLIL
            if (r0 != 0) goto La8
            boolean r0 = r4.LLJLLL
            if (r0 != 0) goto La8
            X.02zH r0 = r4.LLJJLIIIJLLLLLLLZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r0 = (com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility) r0
            if (r0 == 0) goto La8
            boolean r0 = r0.yd()
            if (r0 != r1) goto La8
            X.07lr r0 = X.0eTE.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto La8
            if (r5 != 0) goto L8c
            X.02zH r0 = r4.LLJL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility r0 = (com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility) r0
            if (r0 == 0) goto Laa
            boolean r0 = r0.yo0()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L6e:
            boolean r0 = X.C1A3V.LIZ(r0)
            if (r0 != 0) goto La8
            X.02zH r0 = r4.LLJL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility r0 = (com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility) r0
            if (r0 == 0) goto L86
            boolean r0 = r0.VA()
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
        L86:
            boolean r0 = X.C1A3V.LIZ(r3)
            if (r0 != 0) goto La8
        L8c:
            boolean r0 = X.06xE.LJIIIZ(r4)
            if (r0 == 0) goto La8
            X.02zH r0 = r4.LLJJLIIIJLLLLLLLZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r0 = (com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility) r0
            if (r0 == 0) goto La9
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r0.xD()
            if (r0 == 0) goto La9
            boolean r0 = X.C19u7.LIZJ(r0)
            if (r0 != r1) goto La9
        La8:
            r1 = 0
        La9:
            return r1
        Laa:
            r0 = r3
            goto L6e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.additional.AdditionalAreaAssem.ct(boolean, boolean):boolean");
    }

    public final void et() {
        ISkillRecommendationAbility iSkillRecommendationAbility;
        C1AEL c1ael;
        TuxIconView tuxIconView;
        FrameLayout frameLayout;
        01H3 context;
        TuxIconView tuxIconView2;
        FrameLayout frameLayout2;
        01H3 context2;
        if (this.LLL) {
            return;
        }
        if (!((C1AEN) bt().getState()).LL && (tuxIconView2 = this.LLJJIJIIJIL) != null && tuxIconView2.getVisibility() == 0 && ct(false, false) && (frameLayout2 = this.LL) != null && (context2 = getContext()) != null && (0d2S.LIZ().getTooltipsEnable() || (context2 = 05uX.LIZ(context2, false)) != null)) {
            0S0S r8 = new 0S0S(context2);
            r8.LJIIJ(2131822815);
            ((0NWd) r8).LLJJIJI.LIZIZ = frameLayout2;
            ((0NWd) r8).LLJJIJI.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(8));
            C1AEO.LIZ(r8, context2);
            0JIs r1 = 0JIs.TOP;
            0NWe r0 = ((0NWd) r8).LLJJIJI;
            r0.LIZLLL = r1;
            r0.LJII = 5000L;
            this.LLJZ = C1AMG.LIZ(r8, 200, new AwS553S0100000_32_I1(this, 780));
        }
        if (this.LLL) {
            return;
        }
        C1AEN c1aen = (C1AEN) bt().getState();
        if (!c1aen.LLJJIJI && c1aen.LL && (tuxIconView = this.LLJJIJIIJIL) != null && tuxIconView.getVisibility() == 0 && ct(false, false) && (frameLayout = this.LL) != null && (context = getContext()) != null && (0d2S.LIZ().getTooltipsEnable() || (context = 05uX.LIZ(context, false)) != null)) {
            0S0S r5 = new 0S0S(context);
            r5.LJIIJ(2131822735);
            ((0NWd) r5).LLJJIJI.LIZIZ = frameLayout;
            ((0NWd) r5).LLJJIJI.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(8));
            C1AEO.LIZ(r5, context);
            0JIs r12 = 0JIs.TOP;
            0NWe r02 = ((0NWd) r5).LLJJIJI;
            r02.LIZLLL = r12;
            r02.LJII = 5000L;
            this.LLJZIJLIL = C1AMG.LIZ(r5, 200, new AwS553S0100000_32_I1(this, 781));
        }
        if (!this.LLL && ct(true, true)) {
            0Bzb.LIZ.getClass();
            if (0Bzb.LJFF() && 0Bzb.LJII()) {
                0JSh.LIZ.getClass();
                if ((0JSh.LIZ() && (c1ael = C1A1W.LIZLLL) != null && c1ael.LIZ(C19r7.FIRST_ENTRY) == C1AEM.NONE) || (iSkillRecommendationAbility = (ISkillRecommendationAbility) 04nN.LIZ(04nN.LJIIL(this), ISkillRecommendationAbility.class, (String) null)) == null) {
                    return;
                }
                iSkillRecommendationAbility.zJ();
            }
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        Object obj = C1A7Y.LIZ;
        C1A7Y.LJ.remove(this.LLLFF);
        WeakReference<FrameLayout> weakReference = C1AGY.LIZ;
        C1AGY.LIZIZ.remove(this.LLLF);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        Us();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        et();
    }

    public final void onViewCreated(View view) {
        Map<String, String> mapLJII;
        AdditionalAreaAssem additionalAreaAssem = this;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View containerView = additionalAreaAssem.getContainerView();
        additionalAreaAssem.LL = containerView instanceof FrameLayout ? (FrameLayout) containerView : null;
        additionalAreaAssem.LLJJIJI = (FrameLayout) view.findViewById(2131362574);
        additionalAreaAssem.LLJJIJIIJIL = view.findViewById(2131362575);
        additionalAreaAssem.LLJJIJIL = view.findViewById(2131362577);
        Object obj = C1A7Y.LIZ;
        C1A7Y.LJ.add(additionalAreaAssem.LLLFF);
        TuxIconView tuxIconView = additionalAreaAssem.LLJJIJIIJIL;
        if (tuxIconView != null) {
            ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(24));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(24));
            00fM.U5(tuxIconView, layoutParams);
        }
        TuxIconView tuxIconView2 = additionalAreaAssem.LLJJIJIL;
        if (tuxIconView2 != null) {
            ViewGroup.LayoutParams layoutParams2 = tuxIconView2.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(18));
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(18));
            00fM.U5(tuxIconView2, layoutParams2);
        }
        FrameLayout frameLayout = additionalAreaAssem.LL;
        if (frameLayout != null) {
            10yq.LIZ(frameLayout, 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(8)));
            00fM.R7(frameLayout, new ACListenerS91S0200000_32_I1(additionalAreaAssem, frameLayout, 6));
        }
        additionalAreaAssem.Ts(((C1ADP) additionalAreaAssem.Xs().getState()).LLJZIJLIL, false);
        TuxIconView tuxIconView3 = additionalAreaAssem.LLJJIJIIJIL;
        if (tuxIconView3 != null) {
            C91850oey.LJ(tuxIconView3);
        }
        TuxIconView tuxIconView4 = additionalAreaAssem.LLJJIJIL;
        if (tuxIconView4 != null) {
            C91850oey.LIZJ(tuxIconView4);
        }
        0Br1 r1 = 0Br1.LIZ;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) additionalAreaAssem.LLJLIL.getValue();
        if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        0BrB r6 = 0Br6.LIZ();
        r1.getClass();
        r6.LIZ("tikbot_plus_button_show", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", mapLJII.get("enter_from")), new Pair("enter_method", mapLJII.get("enter_method")), new Pair("process_id", mapLJII.get("process_id")), new Pair("tako_session_id", mapLJII.get("tako_session_id")), new Pair("tako_chat_id", mapLJII.get("tako_chat_id")), new Pair("screen_type", mapLJII.get("screen_type"))}));
        WeakReference<FrameLayout> weakReference = C1AGY.LIZ;
        C1AGY.LIZIZ.add(additionalAreaAssem.LLLF);
        if (C1AGY.LIZIZ() != null) {
            additionalAreaAssem.Us();
        }
        06Kz.LJIIIZ(additionalAreaAssem, additionalAreaAssem.Xs(), new 02zt() { // from class: X.1AA6
            public final Object get(Object obj2) {
                return Boolean.valueOf(((C1ADP) obj2).LLJJJIL);
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(additionalAreaAssem, 77), 4);
        ITakoContextAbility iTakoContextAbilityLIZIZ = C237801A3a.LIZIZ();
        if (iTakoContextAbilityLIZIZ != null && iTakoContextAbilityLIZIZ.Vd1()) {
            BottomInputViewModel bottomInputViewModelXs = additionalAreaAssem.Xs();
            C240431ADd c240431ADd = new 02zt() { // from class: X.1ADd
                public final Object get(Object obj2) {
                    return Boolean.valueOf(((C1ADP) obj2).LLJZIJLIL);
                }
            };
            AwS584S0100000_32_I1 awS584S0100000_32_I1 = new AwS584S0100000_32_I1(additionalAreaAssem, 78);
            additionalAreaAssem = additionalAreaAssem;
            06Kz.LJIIIZ(additionalAreaAssem, bottomInputViewModelXs, c240431ADd, (06D5) null, awS584S0100000_32_I1, 6);
        }
        AssemVMLazy assemVMLazy = additionalAreaAssem.LLJJJJLIIL;
        02zm<Object>[] r0 = LLLFFI;
        ((TakoSheetVM) assemVMLazy.LIZ()).La3(new AwS522S0100000_32_I1(additionalAreaAssem, 666));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(additionalAreaAssem), (CoroutineContext) null, (040F) null, new C1AA8(additionalAreaAssem, null), 3);
        IMessageAbility iMessageAbility = (IMessageAbility) additionalAreaAssem.LLJJLIIIJLLLLLLLZ.getValue();
        if (iMessageAbility != null) {
            iMessageAbility.nE0(new AwS553S0100000_32_I1(additionalAreaAssem, 300));
        }
        06Kz.LJIIIZ(additionalAreaAssem, additionalAreaAssem.Ys(), new 02zt() { // from class: X.1ADp
            public final Object get(Object obj2) {
                return ((C19pS) obj2).LL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(additionalAreaAssem, 75), 6);
        additionalAreaAssem.Ys().Na3(new AwS553S0100000_32_I1(additionalAreaAssem, 301));
        AssemViewModel.selectSubscribe$default(additionalAreaAssem.Ys(), C19pY.LL, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS539S0100000_18_I1(new AwS553S0100000_32_I1(additionalAreaAssem, 302), 616), 14, (Object) null);
        IMessageAbility iMessageAbility2 = (IMessageAbility) additionalAreaAssem.LLJJLIIIJLLLLLLLZ.getValue();
        if (iMessageAbility2 != null) {
            iMessageAbility2.lE1(new AwS553S0100000_32_I1(additionalAreaAssem, 303));
        }
        06Kz.LJIIIZ(additionalAreaAssem, additionalAreaAssem.Xs(), new 02zt() { // from class: X.1AEH
            public final Object get(Object obj2) {
                return Boolean.valueOf(((C1ADP) obj2).LLL);
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(additionalAreaAssem, 76), 4);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1028027044) {
            return null;
        }
        return this;
    }
}
