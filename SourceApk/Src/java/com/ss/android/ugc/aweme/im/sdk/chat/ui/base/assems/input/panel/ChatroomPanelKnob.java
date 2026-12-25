package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.04BV;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.08hw;
import X.0LDc;
import X.0LDd;
import X.0LDi;
import X.0LDt;
import X.0vyq;
import X.InterfaceC00460Lus;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.emoji.emojiPageV2.EmojiPanelBottomPaddingVM;
import com.ss.android.ugc.aweme.im.common.assem.IMUISlotViewAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.ChatroomHeightViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ChatroomPanelKnob extends IMUISlotViewAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public 0LDt LLJJJJ;

    static {
        02zt r3 = new 02zt(ChatroomPanelKnob.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(ChatroomPanelKnob.class, "chatroomHeightVM", "getChatroomHeightVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomHeightViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(ChatroomPanelKnob.class, "emojiPanelBottomPaddingVM", "getEmojiPanelBottomPaddingVM()Lcom/ss/android/ugc/aweme/emoji/emojiPageV2/EmojiPanelBottomPaddingVM;", 0);
        r6.getClass();
        02zt r34 = new 02zt(ChatroomPanelKnob.class, "inputPanelSizeVM", "getInputPanelSizeVM()Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;", 0);
        r6.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33, r34};
    }

    public ChatroomPanelKnob() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PanelStateViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, 0LDi.class, (String) null));
        039j r02 = 02zz.LIZ(ChatroomHeightViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(EmojiPanelBottomPaddingVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r6, r7, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(InputPanelSizeViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r04), r6, r7, new 057b(r04), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new 0vyq(this));
    }

    public final View LLLFF() {
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        View view = new View(context);
        00fM.U5(view, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(4)), 17));
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        r1.LIZIZ = 2131100603;
        view.setBackground(r1.LIZ(view.getContext()));
        return view;
    }

    public final int Ts(int i, int i2) {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJJJJIL;
        int iMin = Math.min((i - i2) - assemVMLazy.LIZ().getState().LLJJIJI, (int) (i * 0.68d));
        if (iMin < 0) {
            return 0;
        }
        return iMin;
    }

    public final ChatroomHeightViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (ChatroomHeightViewModel) assemVMLazy.LIZ();
    }

    public final PanelStateViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys(int r5, int r6, int r7) {
        /*
            r4 = this;
            int r3 = r4.Ts(r5, r6)
            int r3 = r3 - r7
            r2 = 0
            if (r3 >= 0) goto L9
            r3 = 0
        L9:
            X.055q r0 = r4.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.0LDi r0 = (X.0LDi) r0
            if (r0 == 0) goto L42
            boolean r1 = r0.LLLJIL
            r0 = 1
            if (r1 != r0) goto L42
        L18:
            r1 = 2
            if (r0 == 0) goto L2e
            android.view.View r0 = r4.getContentView()
            X.01AQ r0 = X.01Ac.LIZ(r0)
            if (r0 == 0) goto L2d
            X.00ev r0 = r0.LIZIZ(r1)
            if (r0 == 0) goto L2d
            int r2 = r0.LIZLLL
        L2d:
            int r3 = r3 + r2
        L2e:
            com.bytedance.assem.arch.viewModel.AssemVMLazy r1 = r4.LLJJIJIL
            X.02zm<java.lang.Object>[] r0 = com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomPanelKnob.LLJJJJJIL
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = r1.LIZ()
            com.ss.android.ugc.aweme.emoji.emojiPageV2.EmojiPanelBottomPaddingVM r0 = (com.ss.android.ugc.aweme.emoji.emojiPageV2.EmojiPanelBottomPaddingVM) r0
            X.03gj r1 = r0.LL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1.setValue(r0)
            return
        L42:
            r0 = 0
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomPanelKnob.Ys(int, int, int):void");
    }

    public final void bt(int i, int i2) {
        PanelStateViewModel panelStateViewModelXs = Xs();
        int iTs = Ts(i, i2);
        panelStateViewModelXs.LLJJIJIIJIL = iTs;
        0LDc r1 = (0LDc) panelStateViewModelXs.LLJJJJLIIL.getValue();
        if (!(r1 instanceof 0LDd) || ((Number) panelStateViewModelXs.LLJJLIIIJLLLLLLLZ.getValue()).intValue() <= iTs) {
            return;
        }
        panelStateViewModelXs.Ma3(r1, iTs);
    }

    public final void onDestroy() {
        0LDt r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.setHandleDragDelegate((InterfaceC00460Lus) null);
        }
        this.LLJJJJ = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r16) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomPanelKnob.onViewCreated(android.view.View):void");
    }
}
