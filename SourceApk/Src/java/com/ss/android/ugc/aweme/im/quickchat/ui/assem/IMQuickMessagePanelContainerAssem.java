package com.ss.android.ugc.aweme.im.quickchat.ui.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ct;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0LoM;
import X.0Lqy;
import X.0UJ7;
import X.1CcV;
import X.C225291FIt;
import X.C320671IxJ;
import X.C320721IxO;
import X.C325581JCm;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.assem.BasePanelContainerAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class IMQuickMessagePanelContainerAssem extends BasePanelContainerAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public final AssemVMLazy LLJLLL;
    public final 055q LLJZ;
    public final 02zH LLJZIJLIL;
    public final 07UB LLL;

    static {
        02zt r4 = new 02zt(IMQuickMessagePanelContainerAssem.class, "inputFieldVM", "getInputFieldVM()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public IMQuickMessagePanelContainerAssem() {
        058C r13 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InputFieldVM.class);
        this.LLJLLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r13, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJZ = new 055q(checkSupervisorPrepared(), new 055y(this, C320721IxO.class, (String) null));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 201));
        AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(this, 203);
        this.LLL = new 07UB(02zz.LIZ(IMStickerPanelEventViewModel.class), awS525S0100000_35_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS525S0100000_35_I1((03e4) this, 202), new 058I(this, true, true), new 0AEL(this));
    }

    public final boolean Us() {
        return false;
    }

    public final boolean et() {
        C320671IxJ c320671IxJ;
        C225291FIt.LIZ.getClass();
        if (!((Boolean) C225291FIt.LIZIZ.getValue()).booleanValue()) {
            return false;
        }
        C320721IxO c320721IxO = (C320721IxO) this.LLJZ.getValue();
        return ((c320721IxO == null || (c320671IxJ = c320721IxO.LLJJIJI) == null) ? null : c320671IxJ.LLJLILLLLZIIL) == 0UJ7.STORY;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Context context = getContext();
        if (context != null) {
            0LoM.LIZ.getClass();
            Integer numLIZJ = 04Ct.LIZJ(0LoM.LIZLLL, context);
            if (numLIZJ != null) {
                view.setBackgroundColor(numLIZJ.intValue());
            }
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1CcV(this, (03z4) null), 3);
        06Kz.LJIIIZ(this, st(), new 02zt() { // from class: X.1IxZ
            public final Object get(Object obj) {
                return ((0KBp) obj).LLJJJJLIIL;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 19), 6);
        06Kz.LJIIIZ(this, st(), new 02zt() { // from class: X.1Ixa
            public final Object get(Object obj) {
                return ((0KBp) obj).LL;
            }
        }, (06D5) null, new AwS585S0100000_33_I1(this, 38), 6);
        06Kz.LJIIIZ(this, st(), new 02zt() { // from class: X.1Ixb
            public final Object get(Object obj) {
                return ((0KBp) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS585S0100000_33_I1(this, 39), 6);
        06Kz.LJIIIZ(this, st(), new 02zt() { // from class: X.1Ixc
            public final Object get(Object obj) {
                return ((0KBp) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 22), 6);
        06Kz.LJIIIZ(this, st(), new 02zt() { // from class: X.1Ixd
            public final Object get(Object obj) {
                return ((0KBp) obj).LLJJJ;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 17), 6);
        06Kz.LJIIIZ(this, st(), new 02zt() { // from class: X.1IxY
            public final Object get(Object obj) {
                return ((0KBp) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 18), 6);
        06Kz.LJIIIZ(this, st(), new 02zt() { // from class: X.1Ixg
            public final Object get(Object obj) {
                return ((0KBp) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS585S0100000_33_I1(this, 37), 6);
        0Lqy.LIZ(this, new C325581JCm(Ys().LLJJJJLIIL, 6), "sticker_panel_unified_quick_message", new AwS556S0100000_35_I1(this, 64));
    }

    public final InputFieldVM pt() {
        return this.LLJLLL.LIZ();
    }

    public final IMStickerPanelEventViewModel st() {
        return (IMStickerPanelEventViewModel) this.LLL.getValue();
    }

    public final void zw() {
        pt().Ta(false);
    }
}
