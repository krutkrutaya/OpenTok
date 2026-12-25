package com.ss.android.ugc.aweme.tako.botpage.cards.clarification;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.039z;
import X.03SI;
import X.04qZ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Ch;
import X.08Ed;
import X.10tK;
import X.C19u7;
import X.C1A9N;
import X.C1ACY;
import X.C91850oey;
import Y.ACListenerS111S0100000_32_I1;
import Y.ARunnableS4S1201000_27_I1;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoLocalAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClarificationQuestionInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoClarificationAssem extends TakoLocalAnswerBaseAssem<10tK> {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final AssemVMLazy LLL;
    public 039z LLLF;

    static {
        02zt r4 = new 02zt(TakoClarificationAssem.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    public TakoClarificationAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    /* renamed from: Nt, reason: merged with bridge method [inline-methods] */
    public final void d2(10tK r12) {
        String str;
        View viewFindViewById = getContainerView().findViewById(2131373827);
        if (viewFindViewById != null) {
            05Ch.LJIIL(viewFindViewById, (Integer) null, (Integer) null, (Integer) null, 0, 23);
        }
        05Ch.LJIIL(Lt(), (Integer) null, (Integer) null, (Integer) null, 0, 23);
        AssemVMLazy assemVMLazy = this.LLL;
        02zm<Object>[] r0 = LLLFF;
        boolean zBooleanValue = ((Boolean) ((C1A9N) assemVMLazy.LIZ().getState()).LL.LIZ).booleanValue();
        039z r1 = this.LLLF;
        if (r1 != null) {
            r1.setClickable(false);
            r1.setEnabled(false);
            if (zBooleanValue) {
                00fM.LLLLLLLLL(r1, 4);
            } else {
                C91850oey.LIZJ(r1);
            }
        }
        TakoMixFeed takoMixFeedLJIIIZ = r12.LL.LLJJIJIIJIL.LJIIIZ();
        boolean z = takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.isTaskProgress();
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutLt = Lt();
        if ((takoBubbleBackgroundLayoutLt instanceof View) && takoBubbleBackgroundLayoutLt != null) {
            00fM.LJLLILLLL(z ? 8 : 0, takoBubbleBackgroundLayoutLt);
        }
        Message message = r12.LL.LLJJIJIIJIL;
        Integer numLIZ = C19u7.LIZ(message);
        if (numLIZ != null) {
            int iIntValue = numLIZ.intValue();
            C1ACY.LIZ.getClass();
            if (iIntValue > C1ACY.LIZLLL) {
                String str2 = message.uuid;
                if (str2.length() == 0 || !Intrinsics.LJI(C1ACY.LIZJ, str2)) {
                    return;
                }
                TakoClarificationQuestionInfo takoClarificationQuestionInfo = (TakoClarificationQuestionInfo) 03SI.LJJLJ(r12.LLJILJIL());
                if (takoClarificationQuestionInfo == null || (str = takoClarificationQuestionInfo.content) == null) {
                    str = "";
                }
                HandlerHook.viewPost(getContainerView(), new ARunnableS4S1201000_27_I1(str.length(), message, str2, this, 2));
            }
        }
    }

    public final int contentLayoutId() {
        return 2131566731;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoLocalAnswerBaseAssem, com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final void onViewCreated(View view) {
        View view2;
        super.onViewCreated(view);
        this.LLLF = view.findViewById(2131391607);
        Object parent = null;
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 342));
        AssemVMLazy assemVMLazy = this.LLL;
        02zm<Object>[] r0 = LLLFF;
        ((TakoMultipleSelectVM) assemVMLazy.LIZ()).Va3(new AwS553S0100000_32_I1(this, 343));
        ACListenerS111S0100000_32_I1 aCListenerS111S0100000_32_I1 = new ACListenerS111S0100000_32_I1(this, 93);
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutLt = Lt();
        if ((takoBubbleBackgroundLayoutLt instanceof View) && takoBubbleBackgroundLayoutLt != null) {
            00fM.L7(aCListenerS111S0100000_32_I1, takoBubbleBackgroundLayoutLt);
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutLt2 = Lt();
        if ((takoBubbleBackgroundLayoutLt2 instanceof View) && takoBubbleBackgroundLayoutLt2 != null) {
            parent = takoBubbleBackgroundLayoutLt2.getParent();
        }
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return;
        }
        00fM.L7(aCListenerS111S0100000_32_I1, view2);
    }
}
