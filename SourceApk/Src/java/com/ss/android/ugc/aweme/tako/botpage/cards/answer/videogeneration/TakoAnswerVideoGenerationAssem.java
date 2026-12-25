package com.ss.android.ugc.aweme.tako.botpage.cards.answer.videogeneration;

import X.02zF;
import X.02zH;
import X.030N;
import X.039t;
import X.039z;
import X.03cw;
import X.04qZ;
import X.04tK;
import X.05Fu;
import X.08Ed;
import X.0y1x;
import X.C2517810eV;
import X.C2598710rY;
import X.C2614710u8;
import X.C2637010xj;
import X.ViewOnLongClickListenerC2644710yy;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import java.util.List;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAnswerVideoGenerationAssem extends TakoAnswerBaseAssem<C2614710u8> {
    public final 02zH LLLZLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 353));
    public View LLLZLZ;

    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    /* renamed from: Gv, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void d2(C2614710u8 c2614710u8) {
        if (((Boolean) C2598710rY.LIZ.getValue()).booleanValue()) {
            C2517810eV.LIZJ(getContainerView(), 05Fu.LIZIZ());
        } else {
            C2517810eV.LIZJ(getContainerView(), C2517810eV.LIZ((TakoCardAbility) this.LLLZLL.getValue()));
        }
        super.Qu(c2614710u8);
        View view = this.LLLZLZ;
        if (view != null) {
            String str = c2614710u8.LLLF;
            0y1x.LIZIZ(view, !(str == null || str.length() == 0));
        }
    }

    public final 030N Tt() {
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu = su();
        takoBubbleBackgroundLayoutSu.getLayoutParams().width = -1;
        return takoBubbleBackgroundLayoutSu;
    }

    public final List au(View view, 03cw r9, Message message) {
        return C2637010xj.LIZ(view, message, r9, getContext(), null, C2637010xj.LIZIZ(04tK.LIZ(this), message, r9, null));
    }

    public final int contentLayoutId() {
        return 2131566731;
    }

    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    public final void mv() {
        ViewGroup viewGroupW5 = W5();
        if (viewGroupW5 != null) {
            viewGroupW5.setOnLongClickListener(new ViewOnLongClickListenerC2644710yy(this, 3));
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 6));
    }
}
