package com.ss.android.ugc.aweme.internalshare.impl.ui.iminput;

import X.02zF;
import X.02zH;
import X.02zz;
import X.0311;
import X.03Iq;
import X.03Ir;
import X.03dX;
import X.03e4;
import X.03fA;
import X.04nN;
import X.055q;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05A1;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0nux;
import X.1Ixe;
import X.1Ixf;
import X.C117106Kz;
import Y.ATListenerS399S0100000_33_I1;
import android.text.Editable;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class InternalShareEditTextAssem extends UISlotAssem implements IInternalShareDirectInputEditTextAbility, 03fA {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0nux.class, (String) null));
    public final 07UB LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public float LLJJIJIL;
    public ViewConfiguration LLJJJ;
    public boolean LLJJJIL;
    public final 02zH LLJJJJ;

    public InternalShareEditTextAssem() {
        AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1(this, 561);
        this.LLJJIJI = new 07UB(02zz.LIZ(IMStickerPanelEventViewModel.class), awS523S0100000_33_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS523S0100000_33_I1((03e4) this, 560), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 558));
        this.LLJJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 559));
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.ui.iminput.IInternalShareDirectInputEditTextAbility
    public final void LLILLJJLI() {
        KeyboardUtils.LIZIZ(Ts());
    }

    public final 0311 Ts() {
        return (0311) this.LLJJIJIIJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.ui.iminput.IInternalShareDirectInputEditTextAbility
    public final void clearFocus() {
        0311 r0 = Ts();
        if (r0 != null) {
            r0.clearFocus();
        }
    }

    public final int contentLayoutId() {
        return 2131562853;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.ui.iminput.IInternalShareDirectInputEditTextAbility
    public final String getText() {
        Editable editableLLLLII;
        0311 r3 = Ts();
        if (r3 == null || (editableLLLLII = 03Ir.LLLLII(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc0jMHFXdoZ37v3DmEameZduQlTd6Gkqa0/ZjBJHGRfWeW5CZo2ELbN/yDPG493GHH5Z2Tj6rQ4aavMLeB0ILV2seXJ/pDsNcdf/6Rb2/RCDQ=", (String[]) null))) == null) {
            return null;
        }
        return editableLLLLII.toString();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), 1Ixe.LL, null, new AwS585S0100000_33_I1(this, 91), 6);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), 1Ixf.LL, null, new AwS585S0100000_33_I1(this, 92), 6);
        0311 r1 = Ts();
        if (r1 != null) {
            r1.setOnTouchListener((ATListenerS399S0100000_33_I1) this.LLJJJJ.getValue());
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1643992047) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.ui.iminput.IInternalShareDirectInputEditTextAbility
    public final void zw() {
        0311 r0 = Ts();
        if (r0 != null) {
            r0.requestFocus();
        }
        KeyboardUtils.LIZLLL(Ts());
    }
}
