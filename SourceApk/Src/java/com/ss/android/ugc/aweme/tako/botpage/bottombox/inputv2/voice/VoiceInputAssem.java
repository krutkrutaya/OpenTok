package com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.voice;

import X.00fM;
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
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.059S;
import X.05Bb;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0Br1;
import X.0JnQ;
import X.0eTF;
import X.10qA;
import X.C1A12;
import X.C1ADP;
import X.C1AF5;
import X.C1AF7;
import X.C1AFH;
import X.C1AH3;
import X.C2351219ss;
import X.C81270o7e;
import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService;
import com.ss.android.ugc.aweme.tako.autoplay.TakoListAutoPlayAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.IBottomInputHostAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.BottomInputViewModel;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.TakoSpeechViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewViewModel;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS433S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class VoiceInputAssem extends UISlotAssem implements IVoiceInputAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public C1AH3 LLJLILLLLZIIL;
    public View LLJLL;
    public TuxIconView LLJLLIL;
    public C1AF7 LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;

    static {
        02zt r3 = new 02zt(VoiceInputAssem.class, "speechViewModel", "getSpeechViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/TakoSpeechViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(VoiceInputAssem.class, "bottomInputViewModel", "getBottomInputViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(VoiceInputAssem.class, "fragmentVM", "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(VoiceInputAssem.class, "contentPreviewViewModel", "getContentPreviewViewModel()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;", 0);
        r6.getClass();
        LLLF = new 02zm[]{r3, r32, r33, r34};
    }

    public VoiceInputAssem() {
        058C r4 = 058C.LIZ;
        057V r5 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(140));
        039j r0 = 02zz.LIZ(TakoSpeechViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        057V r52 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(137));
        039j r02 = 02zz.LIZ(BottomInputViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r52, new 057b(r02), new 0575(), (Function0) null, true);
        057V r53 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(139));
        039j r03 = 02zz.LIZ(TakoFragmentViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r53, new 057b(r03), new 0575(), (Function0) null, true);
        057V r54 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(138));
        039j r04 = 02zz.LIZ(TakoContentPreviewViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r04), r4, r54, new 057b(r04), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 703));
        this.LLJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 704));
        this.LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 701));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 700));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 699));
        this.LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 706));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 702));
        this.LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 705));
        this.LLJLIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(366));
    }

    public static void et() {
        BusinessCapabilityService.LIZ.getClass();
        BusinessCapabilityService businessCapabilityServiceLIZ = C81270o7e.LIZ();
        if (businessCapabilityServiceLIZ != null) {
            businessCapabilityServiceLIZ.LIZLLL(0JnQ.TAKO_VOICE_MESSAGE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:93:0x01fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void ft(final com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.voice.VoiceInputAssem r31) {
        /*
            Method dump skipped, instructions count: 510
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.voice.VoiceInputAssem.ft(com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.voice.VoiceInputAssem):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.voice.IVoiceInputAbility
    public final void N3() {
        this.LLL = true;
        if (((C1AFH) ct().getState()).LLJJIJI) {
            C1AH3 c1ah3 = this.LLJLILLLLZIIL;
            if (c1ah3 != null) {
                c1ah3.LIZLLL();
            }
            0Br1 r0 = 0Br1.LIZ;
            Map<String, String> commonParams = getCommonParams();
            r0.getClass();
            0Br1.LJLJLLL("passive", commonParams);
        }
        et();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts() {
        /*
            r5 = this;
            android.content.Context r2 = r5.lt()
            if (r2 != 0) goto L7
            return
        L7:
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r2)
            if (r0 == 0) goto L5e
            int r4 = r0.intValue()
            r0 = 2131100666(0x7f0603fa, float:1.781372E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r2)
            if (r0 == 0) goto L5e
            int r3 = r0.intValue()
            X.02zH r0 = r5.LLJL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility r0 = (com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility) r0
            if (r0 == 0) goto L67
            boolean r0 = r0.yo0()
            r1 = 1
            if (r0 != r1) goto L67
        L32:
            boolean r0 = X.C2343419ps.LIZ(r2)
            if (r0 == 0) goto L63
            if (r1 == 0) goto L5f
            r0 = 2131100655(0x7f0603ef, float:1.7813698E38)
        L3d:
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r2)
            if (r0 == 0) goto L5e
            int r2 = r0.intValue()
            X.1AH3 r1 = r5.LLJLILLLLZIIL
            if (r1 == 0) goto L5e
            android.graphics.Paint r0 = r1.LLJJIJI
            r0.setColor(r4)
            android.graphics.Paint r0 = r1.LLJJIJIIJIL
            r0.setColor(r3)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r1.LLJLILLLLZIIL = r0
            r1.invalidate()
        L5e:
            return
        L5f:
            r0 = 2131100651(0x7f0603eb, float:1.781369E38)
            goto L3d
        L63:
            r0 = 2131099682(0x7f060022, float:1.7811724E38)
            goto L3d
        L67:
            r1 = 0
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.voice.VoiceInputAssem.Ts():void");
    }

    public final boolean Us() {
        10qA r0 = ((C1ADP) Ys().getState()).LLJJIJI;
        return !(r0 != null && r0.LL == 3);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.voice.IVoiceInputAbility
    public final void W9() {
        C1AF7 c1af7 = this.LLJLLL;
        if (c1af7 != null) {
            c1af7.LIZLLL();
        }
    }

    public final boolean Xs() {
        return Ys().Ed().length() == 0 || ((C1ADP) Ys().getState()).LLJJJ;
    }

    public final BottomInputViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLLF;
        return (BottomInputViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.voice.IVoiceInputAbility
    public final void aA1(int i) {
        C1AH3 c1ah3 = this.LLJLILLLLZIIL;
        if (c1ah3 != null) {
            c1ah3.setMaskColor(i);
        }
    }

    public final ITakoContextAbility bt() {
        return (ITakoContextAbility) this.LLJJJJ.getValue();
    }

    public final int contentLayoutId() {
        return 2131566850;
    }

    public final TakoSpeechViewModel ct() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLLF;
        return (TakoSpeechViewModel) assemVMLazy.LIZ();
    }

    public final Map<String, String> getCommonParams() {
        Map<String, String> commonParams;
        ITakoContextAbility iTakoContextAbilityBt = bt();
        return (iTakoContextAbilityBt == null || (commonParams = iTakoContextAbilityBt.getCommonParams()) == null) ? 02y9.LJII() : commonParams;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final Integer gt(boolean z) {
        int i = z ? 2131100663 : 2131100666;
        Context contextLt = lt();
        if (contextLt != null) {
            return 04Ct.LIZJ(i, contextLt);
        }
        return null;
    }

    public final void jt(boolean z) {
        View view = this.LLJLL;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.voice.IVoiceInputAbility
    public final boolean kW1() {
        if (!Ys().Sa3() || this.LLJZ) {
            return false;
        }
        this.LLJZ = true;
        C1AH3 c1ah3 = this.LLJLILLLLZIIL;
        if (c1ah3 != null) {
            c1ah3.LIZLLL();
        }
        return true;
    }

    public final void kt(boolean z) {
        C1AH3 c1ah3 = this.LLJLILLLLZIIL;
        if (c1ah3 != null) {
            int i = z ? 0 : 8;
            int visibility = c1ah3.getVisibility();
            c1ah3.setVisibility(i);
            059S.LIZIZ(visibility, i, c1ah3);
        }
    }

    public final Context lt() {
        Context context = getContext();
        if (context == null) {
            return null;
        }
        return ((C1ADP) Ys().getState()).LLL ? new ContextThemeWrapper(context, 2131887009) : context;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C1AF7 c1af7 = this.LLJLLL;
        if (c1af7 != null) {
            c1af7.LIZLLL();
        }
        et();
        C1AH3 c1ah3 = this.LLJLILLLLZIIL;
        if (c1ah3 != null) {
            c1ah3.LIZIZ();
        }
    }

    public final void onPause() {
        N3();
        C1AF7 c1af7 = this.LLJLLL;
        if (c1af7 != null) {
            c1af7.LIZLLL();
        }
        super/*X.03e4*/.onPause();
    }

    public final void onViewCreated(View view) {
        View viewUX0;
        View viewFindViewById;
        ViewGroup.LayoutParams layoutParams;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJLILLLLZIIL = view instanceof C1AH3 ? (C1AH3) view : null;
        IBottomInputHostAbility iBottomInputHostAbility = (IBottomInputHostAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        View viewUX02 = iBottomInputHostAbility != null ? iBottomInputHostAbility.UX0() : null;
        this.LLJLL = viewUX02 != null ? viewUX02.findViewById(2131402556) : null;
        TuxIconView tuxIconView = viewUX02 != null ? (TuxIconView) viewUX02.findViewById(2131402557) : null;
        this.LLJLLIL = tuxIconView;
        if (tuxIconView != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = (C1AF5.LIZ() || C1A12.LIZ()) ? 2130774511 : 2130774506;
            r1.LIZLLL = gt(true);
            tuxIconView.setTuxIcon(r1);
        }
        TuxIconView tuxIconView2 = this.LLJLLIL;
        if (tuxIconView2 != null) {
            ViewGroup.LayoutParams layoutParams2 = tuxIconView2.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(24));
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(24));
            } else {
                layoutParams2 = null;
            }
            00fM.P6(tuxIconView2, layoutParams2);
        }
        IBottomInputHostAbility iBottomInputHostAbility2 = (IBottomInputHostAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (iBottomInputHostAbility2 != null && (viewUX0 = iBottomInputHostAbility2.UX0()) != null && (viewFindViewById = viewUX0.findViewById(2131402556)) != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(36));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(36));
        }
        View view2 = this.LLJLL;
        if (view2 != null) {
            00fM.L7(new ACListenerS111S0100000_32_I1(this, 148), view2);
        }
        C1AH3 c1ah3 = this.LLJLILLLLZIIL;
        if (c1ah3 != null) {
            c1ah3.setVoiceInputStateListener(new AwS373S0200000_32_I1(this, c1ah3, 203));
        }
        TakoSpeechViewModel takoSpeechViewModelCt = ct();
        06Kz.LJIIIZ(this, takoSpeechViewModelCt, new 02zt() { // from class: X.1AFE
            public final Object get(Object obj) {
                return ((C1AFH) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS433S0200000_32_I1(this, takoSpeechViewModelCt, 55), 4);
        06Kz.LJIIIZ(this, takoSpeechViewModelCt, new 02zt() { // from class: X.1AFF
            public final Object get(Object obj) {
                return ((C1AFH) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 244), 4);
        06Kz.LJIIIZ(this, takoSpeechViewModelCt, new 02zt() { // from class: X.19r2
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1AFH) obj).LLJJIJI);
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 245), 4);
        06Kz.LJIIIZ(this, takoSpeechViewModelCt, new 02zt() { // from class: X.1AFG
            public final Object get(Object obj) {
                return ((C1AFH) obj).LLJJJJ;
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 246), 4);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1A41
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1ADP) obj).LLJJJIL);
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 247), 4);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1ADh
            public final Object get(Object obj) {
                return ((C1ADP) obj).LL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 243), 6);
        C2351219ss c2351219ss = (C2351219ss) this.LLJLIL.getValue();
        if (c2351219ss != null) {
            TakoListAutoPlayAbility takoListAutoPlayAbility = (TakoListAutoPlayAbility) this.LLJJJJLIIL.getValue();
            if (takoListAutoPlayAbility != null) {
                takoListAutoPlayAbility.jg2(c2351219ss);
            }
            c2351219ss.LIZIZ(!((C1AFH) ct().getState()).LLJJIJI);
        }
        IMessageAbility iMessageAbility = (IMessageAbility) this.LLJJJIL.getValue();
        if (iMessageAbility != null) {
            iMessageAbility.nE0(new AwS553S0100000_32_I1(this, 317));
        }
        IMessageAbility iMessageAbility2 = (IMessageAbility) this.LLJJJIL.getValue();
        if (iMessageAbility2 != null) {
            iMessageAbility2.l23(new AwS553S0100000_32_I1(this, 318));
        }
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLLF;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1ADr
            public final Object get(Object obj) {
                return ((C19pS) obj).LL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 87), 6);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0eTF(this, (03z4) null), 3);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1AEI
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1ADP) obj).LLL);
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 88), 4);
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.voice.IVoiceInputAbility
    public final void po1() {
        C1AH3 c1ah3 = this.LLJLILLLLZIIL;
        if (c1ah3 != null) {
            c1ah3.LIZLLL();
        }
        0Br1 r0 = 0Br1.LIZ;
        Map<String, String> commonParams = getCommonParams();
        r0.getClass();
        0Br1.LJLJLLL("click", commonParams);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -276319316) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.voice.IVoiceInputAbility
    public final void rD2() {
        View view = this.LLJLL;
        if (view != null) {
            view.setEnabled(true);
        }
        TuxIconView tuxIconView = this.LLJLLIL;
        if (tuxIconView != null) {
            tuxIconView.setEnabled(true);
        }
        TuxIconView tuxIconView2 = this.LLJLLIL;
        if (tuxIconView2 != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = (C1AF5.LIZ() || C1A12.LIZ()) ? 2130774511 : 2130774506;
            r1.LIZLLL = gt(true);
            tuxIconView2.setTuxIcon(r1);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.voice.IVoiceInputAbility
    public final void yn1(int i) {
        C1AF7 c1af7 = this.LLJLLL;
        if (c1af7 != null) {
            c1af7.setMaskColor(i);
        }
    }
}
