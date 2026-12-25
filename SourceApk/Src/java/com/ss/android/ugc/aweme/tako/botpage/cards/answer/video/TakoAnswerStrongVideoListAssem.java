package com.ss.android.ugc.aweme.tako.botpage.cards.answer.video;

import X.030N;
import X.039t;
import X.039z;
import X.04BV;
import X.04qZ;
import X.05Bb;
import X.08Ed;
import X.10nY;
import X.C0E4T;
import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoAnswerStrongVideoListAssem extends TakoAnswerBaseAssem<10nY> {
    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem
    public final 030N Tt() {
        return su();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem
    public final void Tu() {
        super.Tu();
        C0E4T.LJIILIIL(05Bb.LIZJ(04BV.LIZIZ(12)), getContainerView().findViewById(2131368810));
    }

    public final int contentLayoutId() {
        return 2131566731;
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem, com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 944));
    }
}
