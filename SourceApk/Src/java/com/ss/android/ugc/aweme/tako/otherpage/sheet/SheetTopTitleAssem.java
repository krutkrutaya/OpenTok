package com.ss.android.ugc.aweme.tako.otherpage.sheet;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.039x;
import X.04BV;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.0Br1;
import X.0JSh;
import X.0KHD;
import X.0O8P;
import X.0cif;
import X.10d1;
import X.10d7;
import X.AbstractC239561A9u;
import X.C1A7F;
import X.C1A7K;
import X.C1A85;
import X.C1A8D;
import X.C1AMP;
import X.C2344419qc;
import X.C2359719vz;
import X.C237311A1d;
import X.C239351A8z;
import X.C91850oey;
import Y.ACListenerS111S0100000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.experiment.TakoInfoModel;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.startup.onboarding.vm.TakoOnboardingViewModel;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS665S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SheetTopTitleAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLIIL;
    public TuxIconView LL;
    public TuxIconView LLJJIJI;
    public AwS553S0100000_32_I1 LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public SmartImageView LLJL;
    public TuxTextView LLJLIL;
    public View LLJLILLLLZIIL;
    public boolean LLJLL;
    public 039x LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public final AssemVMLazy LLL;
    public final AssemVMLazy LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final AssemVMLazy LLLIIII;
    public final 02zH LLLIIIIL;
    public final C1A7F LLLIIIL;

    static {
        02zt r3 = new 02zt(SheetTopTitleAssem.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SheetTopTitleAssem.class, "sheetVM", "getSheetVM()Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(SheetTopTitleAssem.class, "onboardingVM", "getOnboardingVM()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;", 0);
        r4.getClass();
        LLLIIL = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Type inference failed for: r0v21, types: [X.1A7F] */
    public SheetTopTitleAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoMultipleSelectVM.class);
        057V r5 = 057Y.LIZ;
        this.LLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(TakoSheetVM.class);
        this.LLLF = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLLFF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1137));
        this.LLLFFI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1138));
        this.LLLFZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1135));
        this.LLLI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1133));
        this.LLLII = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1136));
        039j r03 = 02zz.LIZ(TakoOnboardingViewModel.class);
        this.LLLIIII = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLLIIIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1132));
        this.LLLIIIL = new C1AMP() { // from class: X.1A7F
            @Override // X.C1AMP
            public final void LIZ(String str) {
                this.LIZ.gt(str);
                this.LIZ.bt();
            }

            @Override // X.C1AMP
            public final void LIZIZ() {
                AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
                C239351A8z c239351A8z;
                ITakoContextAbility iTakoContextAbilityYs = this.LIZ.Ys();
                if (iTakoContextAbilityYs == null || (abstractC239561A9uGe2 = iTakoContextAbilityYs.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
                    return;
                }
                0Br1 r1 = 0Br1.LIZ;
                String str = c239351A8z.LLJJJ;
                String str2 = c239351A8z.LLJJJIL;
                if (str2 == null) {
                    str2 = "";
                }
                0Br1.LJLJI(r1, str, str2, c239351A8z.LLJJJJ, c239351A8z.LL, c239351A8z.LLJJIJI, "popup");
            }

            @Override // X.C1AMP
            public final void LIZJ(String str) {
                this.LIZ.gt(str);
            }

            @Override // X.C1AMP
            public final void onSuccess() {
                this.LIZ.bt();
            }
        };
    }

    public final String Ts() {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        if (isTako()) {
            TakoInfoModel takoInfoModel = 10d7.LIZ;
            return 10d7.LIZ.botName;
        }
        ITakoContextAbility iTakoContextAbilityYs = Ys();
        if (iTakoContextAbilityYs == null || (abstractC239561A9uGe2 = iTakoContextAbilityYs.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return null;
        }
        return c239351A8z.LLJLLL;
    }

    public final TakoOnboardingViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLLIIII;
        02zm<Object>[] r0 = LLLIIL;
        return (TakoOnboardingViewModel) assemVMLazy.LIZ();
    }

    public final TakoSheetVM Xs() {
        AssemVMLazy assemVMLazy = this.LLLF;
        02zm<Object>[] r0 = LLLIIL;
        return (TakoSheetVM) assemVMLazy.LIZ();
    }

    public final ITakoContextAbility Ys() {
        return (ITakoContextAbility) this.LLLFF.getValue();
    }

    public final void bt() {
        String str;
        String str2;
        String str3;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe22;
        C239351A8z c239351A8z2;
        String str4;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe23;
        C239351A8z c239351A8z3;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe24;
        C239351A8z c239351A8z4;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe25;
        C239351A8z c239351A8z5;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe26;
        C239351A8z c239351A8z6;
        Xs().setState(new AwS553S0100000_32_I1(new C1A7K(), 438));
        0Br1 r1 = 0Br1.LIZ;
        ITakoContextAbility iTakoContextAbilityYs = Ys();
        String str5 = "";
        if (iTakoContextAbilityYs == null || (abstractC239561A9uGe26 = iTakoContextAbilityYs.ge2()) == null || (c239351A8z6 = (C239351A8z) abstractC239561A9uGe26.LIZIZ()) == null || (str = c239351A8z6.LL) == null) {
            str = "";
        }
        ITakoContextAbility iTakoContextAbilityYs2 = Ys();
        if (iTakoContextAbilityYs2 == null || (abstractC239561A9uGe25 = iTakoContextAbilityYs2.ge2()) == null || (c239351A8z5 = (C239351A8z) abstractC239561A9uGe25.LIZIZ()) == null || (str2 = c239351A8z5.LLJJIJI) == null) {
            str2 = "";
        }
        ITakoContextAbility iTakoContextAbilityYs3 = Ys();
        if (iTakoContextAbilityYs3 == null || (abstractC239561A9uGe24 = iTakoContextAbilityYs3.ge2()) == null || (c239351A8z4 = (C239351A8z) abstractC239561A9uGe24.LIZIZ()) == null || (str3 = c239351A8z4.LLJJJ) == null) {
            str3 = "";
        }
        ITakoContextAbility iTakoContextAbilityYs4 = Ys();
        String str6 = null;
        String str7 = (iTakoContextAbilityYs4 == null || (abstractC239561A9uGe23 = iTakoContextAbilityYs4.ge2()) == null || (c239351A8z3 = (C239351A8z) abstractC239561A9uGe23.LIZIZ()) == null) ? null : c239351A8z3.LLLI;
        ITakoContextAbility iTakoContextAbilityYs5 = Ys();
        if (iTakoContextAbilityYs5 != null && (abstractC239561A9uGe22 = iTakoContextAbilityYs5.ge2()) != null && (c239351A8z2 = (C239351A8z) abstractC239561A9uGe22.LIZIZ()) != null && (str4 = c239351A8z2.LLJJJIL) != null) {
            str5 = str4;
        }
        ITakoContextAbility iTakoContextAbilityYs6 = Ys();
        if (iTakoContextAbilityYs6 != null && (abstractC239561A9uGe2 = iTakoContextAbilityYs6.ge2()) != null && (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) != null) {
            str6 = c239351A8z.LLJJJJ;
        }
        0Br1.LJJIJ(r1, str, str2, str3, str7, "nine_split_screen", str5, str6);
    }

    public final int contentLayoutId() {
        return 2131566712;
    }

    public final boolean ct() {
        C237311A1d.LIZ.getClass();
        if (!C237311A1d.LIZ() || ((C1A85) Us().getState()).LLJJJJJIL) {
            return true;
        }
        if (Us().isVisible()) {
            return false;
        }
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
        if (takoChatUIAbility != null && takoChatUIAbility.PV()) {
            TakoChatUIAbility takoChatUIAbility2 = (TakoChatUIAbility) 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
            if (!Intrinsics.LJI(takoChatUIAbility2 != null ? takoChatUIAbility2.b32() : null, "push")) {
                return false;
            }
        }
        return true;
    }

    public final void et() {
        0JSh.LIZ.getClass();
        if (!0JSh.LIZ() || !ct()) {
            C91850oey.LIZJ(this.LLJLILLLLZIIL);
            return;
        }
        View view = this.LLJLILLLLZIIL;
        if (view != null) {
            00fM.L7(new AbS665S0100000_32_I1(this, 29, 42), view);
        }
        C91850oey.LJ(this.LLJLILLLLZIIL);
    }

    public final void ft(String str) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        C1A8D c1a8dLP0;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA202;
        C2344419qc c2344419qc2;
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) this.LLLII.getValue();
        if (takoChatUIAbility == null || !takoChatUIAbility.rK1()) {
            return;
        }
        ITakoContextAbility iTakoContextAbilityYs = Ys();
        String mobOnboardingStyle = null;
        String str2 = (iTakoContextAbilityYs == null || (abstractC239561A9uA202 = iTakoContextAbilityYs.A20()) == null || (c2344419qc2 = (C2344419qc) abstractC239561A9uA202.LIZIZ()) == null) ? null : c2344419qc2.LL;
        if (str2 == null) {
            str2 = "";
        }
        ITakoContextAbility iTakoContextAbilityYs2 = Ys();
        String str3 = (iTakoContextAbilityYs2 == null || (abstractC239561A9uA20 = iTakoContextAbilityYs2.A20()) == null || (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) == null) ? null : c2344419qc.LLJJIJI;
        ITakoContextAbility iTakoContextAbilityYs3 = Ys();
        if (iTakoContextAbilityYs3 == null || (abstractC239561A9uGe2 = iTakoContextAbilityYs3.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        0Br1 r3 = 0Br1.LIZ;
        String str4 = c239351A8z.LL;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = c239351A8z.LLJJIJI;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = c239351A8z.LLJJJ;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = c239351A8z.LLJJJJ;
        TakoChatUIAbility takoChatUIAbility2 = (TakoChatUIAbility) this.LLLII.getValue();
        String strB32 = takoChatUIAbility2 != null ? takoChatUIAbility2.b32() : null;
        String str8 = c239351A8z.LLJJJJLIIL;
        if (str8 == null) {
            str8 = "";
        }
        String str9 = str3 != null ? str3 : "";
        TakoChatUIAbility takoChatUIAbility3 = (TakoChatUIAbility) this.LLLII.getValue();
        if (takoChatUIAbility3 != null && (c1a8dLP0 = takoChatUIAbility3.LP0()) != null) {
            mobOnboardingStyle = c1a8dLP0.getMobOnboardingStyle();
        }
        0Br1.LJJLIIIIJ(512, r3, str4, str5, str6, str2, str7, strB32, str8, str9, str, mobOnboardingStyle);
    }

    public final void gt(String str) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        ITakoContextAbility iTakoContextAbilityYs = Ys();
        if (iTakoContextAbilityYs == null || (abstractC239561A9uGe2 = iTakoContextAbilityYs.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        0Br1 r1 = 0Br1.LIZ;
        String str2 = c239351A8z.LLJJJ;
        String str3 = c239351A8z.LLJJJIL;
        if (str3 == null) {
            str3 = "";
        }
        0Br1.LJLILLLLZI(r1, str2, c239351A8z.LL, c239351A8z.LLJJIJI, str3, c239351A8z.LLJJJJ, "popup", str);
    }

    public final boolean isTako() {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        ITakoContextAbility iTakoContextAbilityYs;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe22;
        C239351A8z c239351A8z2;
        ITakoContextAbility iTakoContextAbilityYs2 = Ys();
        return (iTakoContextAbilityYs2 == null || (abstractC239561A9uGe2 = iTakoContextAbilityYs2.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null || c239351A8z.LLJLL != 1 || (iTakoContextAbilityYs = Ys()) == null || (abstractC239561A9uGe22 = iTakoContextAbilityYs.ge2()) == null || (c239351A8z2 = (C239351A8z) abstractC239561A9uGe22.LIZIZ()) == null || c239351A8z2.LLJLLIL != 1) ? false : true;
    }

    public final void jt(boolean z) {
        if (this.LLJZ) {
            TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView != null) {
                00fM.LJLLILLLL(z ? 0 : 8, tuxTextView);
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LLJJL;
        if (tuxTextView2 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, tuxTextView2);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        AwS553S0100000_32_I1 awS553S0100000_32_I1 = this.LLJJIJIIJIL;
        if (awS553S0100000_32_I1 != null) {
            C2359719vz c2359719vz = C2359719vz.LIZ;
            C2359719vz.LIZJ.remove(awS553S0100000_32_I1);
        }
        this.LLJJIJIIJIL = null;
    }

    public final void onViewCreated(View view) {
        String str;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        0KHD.LIZ.getClass();
        0KHD.LIZIZ();
        this.LLJJL = view.findViewById(2131395809);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131395808);
        this.LLJLIL = view.findViewById(2131395833);
        this.LLJL = view.findViewById(2131395834);
        TuxTextView tuxTextView = this.LLJLIL;
        if (tuxTextView != null) {
            tuxTextView.setText(Ts());
        }
        TextView textView = (TextView) view.findViewById(2131395833);
        if (textView != null) {
            textView.setText(Ts());
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131395835);
        this.LL = tuxIconViewFindViewById;
        0O8P.LIZ(tuxIconViewFindViewById);
        this.LLJJIJI = view.findViewById(2131395837);
        0cif.LIZLLL(view.findViewById(2131366731));
        this.LLJLILLLLZIIL = view.findViewById(2131395836);
        this.LLJLLIL = view.findViewById(2131395840);
        this.LLJJJ = view.findViewById(2131395839);
        this.LLJJIJIL = view.findViewById(2131367593);
        View viewFindViewById = view.findViewById(2131367592);
        this.LLJJJIL = viewFindViewById;
        View view2 = this.LLJJIJIL;
        this.LLJJJJ = view2;
        this.LLJJJJJIL = this.LLJJJ;
        this.LLJJJJLIIL = viewFindViewById;
        if (view2 != null) {
            00fM.L7(new ACListenerS111S0100000_32_I1(this, 57), view2);
        }
        View view3 = this.LLJJJJJIL;
        if (view3 != null) {
            00fM.L7(new ACListenerS111S0100000_32_I1(this, 58), view3);
        }
        View view4 = this.LLJJJJ;
        if (view4 != null) {
            C91850oey.LJ(view4);
        }
        View view5 = this.LLJJJJJIL;
        if (view5 != null) {
            C91850oey.LJ(view5);
        }
        Xs().Ka3(new AwS404S0200000_32_I1(this, view, 59));
        Xs().La3(new AwS522S0100000_32_I1(this, 1134));
        AssemVMLazy assemVMLazy = this.LLL;
        02zm<Object>[] r0 = LLLIIL;
        ((TakoMultipleSelectVM) assemVMLazy.LIZ()).Va3(new AwS553S0100000_32_I1(this, 435));
        View view6 = this.LLJJJJLIIL;
        if (view6 != null) {
            00fM.L7(new ACListenerS111S0100000_32_I1(this, 59), view6);
        }
        SmartImageView smartImageViewFindViewById = view.findViewById(2131395834);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(26));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(26));
        if (isTako()) {
            ViewGroup.LayoutParams layoutParams = smartImageViewFindViewById.getLayoutParams();
            layoutParams.width = iLIZJ;
            layoutParams.height = iLIZJ;
            00fM.J6(smartImageViewFindViewById, layoutParams);
            10d1.LJI(smartImageViewFindViewById, iLIZJ2, iLIZJ2, false);
            return;
        }
        ITakoContextAbility iTakoContextAbilityYs = Ys();
        if (iTakoContextAbilityYs == null || (abstractC239561A9uGe2 = iTakoContextAbilityYs.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null || (str = c239351A8z.LLJZ) == null) {
            str = "";
        }
        10d1.LJ(smartImageViewFindViewById, str, iLIZJ2, iLIZJ2, true);
    }
}
