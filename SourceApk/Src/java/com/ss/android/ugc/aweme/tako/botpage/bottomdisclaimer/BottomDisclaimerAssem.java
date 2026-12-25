package com.ss.android.ugc.aweme.tako.botpage.bottomdisclaimer;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.040a;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0zcq;
import X.C0E4T;
import X.C19vB;
import X.C239391A9d;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.TakoPhotoPickerPanelViewModel;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.CsiBotData;
import com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS24S0010000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BottomDisclaimerAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public TuxTextView LL;
    public final C239391A9d LLJJIJI = new C239391A9d(0);
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public boolean LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public boolean LLJJJJJIL;
    public 040a LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;

    static {
        02zt r3 = new 02zt(BottomDisclaimerAssem.class, "photoPickerPanelViewModel", "getPhotoPickerPanelViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/TakoPhotoPickerPanelViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BottomDisclaimerAssem.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(BottomDisclaimerAssem.class, "fragmentVM", "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32, r33};
    }

    public BottomDisclaimerAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoPhotoPickerPanelViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(368));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 709));
        039j r03 = 02zz.LIZ(TakoFragmentViewModel.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), new 0575(), (Function0) null, true);
    }

    public final void Ts(boolean z) {
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(z ? C0E4T.LJFF(2131854003) : C0E4T.LJFF(2131853974));
        }
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 != null) {
            this.LLJJIJI.LJ.invoke(tuxTextView2, Boolean.TRUE);
        }
    }

    public final void Us(boolean z) {
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, z ? 0 : 8);
        }
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLJLIL;
        assemVMLazy.LIZ().setState(new AwS24S0010000_32_I1(z, 26));
    }

    public final void Xs() {
        TakoEnterParams takoEnterParamsGv0;
        CsiBotData csiBotData;
        if (this.LLJJIJIL || this.LLJJJIL || this.LLJJJJJIL) {
            Us(false);
            return;
        }
        ITakoChatPageAbility iTakoChatPageAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoChatPageAbility.class, (String) null);
        TakoEnterParams takoEnterParamsGv02 = iTakoChatPageAbilityLIZ != null ? iTakoChatPageAbilityLIZ.gv0() : null;
        if (takoEnterParamsGv02 != null && C19vB.LIZJ(takoEnterParamsGv02)) {
            TuxTextView tuxTextView = this.LL;
            if (tuxTextView != null) {
                tuxTextView.setText(c0.LJLJJI(C0E4T.LJI(2131822603, "")).toString());
                ITakoChatPageAbility iTakoChatPageAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), ITakoChatPageAbility.class, (String) null);
                0zcq.LIZ(tuxTextView, (Integer) null, (iTakoChatPageAbilityLIZ2 == null || (takoEnterParamsGv0 = iTakoChatPageAbilityLIZ2.gv0()) == null || (csiBotData = takoEnterParamsGv0.csiBotData) == null) ? null : csiBotData.aboutSchema, (Integer) null, 11);
            }
            Us(true);
            return;
        }
        if (this.LLJJIJIIJIL) {
            Ts(true);
            Us(true);
        } else if (!((Boolean) this.LLJJL.getValue()).booleanValue()) {
            Us(false);
        } else {
            Ts(false);
            Us(true);
        }
    }

    public final int contentLayoutId() {
        return 2131566653;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view.findViewById(2131365313);
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLJLIL;
        ((TakoFragmentViewModel) assemVMLazy.LIZ()).Na3(new AwS553S0100000_32_I1(this, 599));
        06Kz.LJIIIZ(this, this.LLJJJ.LIZ(), new 02zt() { // from class: X.1A9g
            public final Object get(Object obj) {
                return Boolean.valueOf(((C239441A9i) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 154), 6);
        IMessageAbility iMessageAbility = (IMessageAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (iMessageAbility != null) {
            iMessageAbility.TY0(new AwS553S0100000_32_I1(this, 598));
        }
        ((TakoMultipleSelectVM) this.LLJJJJ.LIZ()).Va3(new AwS553S0100000_32_I1(this, 600));
    }
}
