package com.ss.android.ugc.aweme.tako.botpage.cards.answer.userlanding;

import X.02y4;
import X.030N;
import X.039t;
import X.039z;
import X.03j7;
import X.04qZ;
import X.08Ed;
import X.0Bzb;
import X.C2572910nO;
import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoUserLandingStoryAssem extends TakoAnswerBaseAssem<C2572910nO> {
    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    /* renamed from: Gv, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void d2(C2572910nO c2572910nO) {
        super.Qu(c2572910nO);
        0Bzb.LIZ.getClass();
        Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has_showed_user_landing_story");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        kevaLJIILIIL.storeBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    public final 030N Tt() {
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutFindViewById = getContainerView().findViewById(2131368820);
        if (takoBubbleBackgroundLayoutFindViewById instanceof TakoBubbleBackgroundLayout) {
            return takoBubbleBackgroundLayoutFindViewById;
        }
        return null;
    }

    public final int contentLayoutId() {
        return 2131566780;
    }

    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        08Ed.LIZ(this, (04qZ) null, new AwS548S0100000_27_I1(this, 219));
    }
}
