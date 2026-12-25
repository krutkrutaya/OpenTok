package com.ss.android.ugc.aweme.tako.botpage.cards.carry.send;

import X.00fM;
import X.02zF;
import X.02zH;
import X.039t;
import X.039z;
import X.04qZ;
import X.08Ed;
import X.10uC;
import X.C2359919wb;
import X.C237581A2e;
import X.C238531A5v;
import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoSendBaseAssem;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.Pair;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoCarriedSendAssem extends TakoSendBaseAssem<10uC> {
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 735));

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    public final int contentLayoutId() {
        return 2131566735;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoSendBaseAssem
    public final Pair du(int i, int i2, String str) {
        C237581A2e c237581A2eRemove;
        if (!((Boolean) this.LLLILZJ.getValue()).booleanValue()) {
            return null;
        }
        C238531A5v c238531A5v = C238531A5v.LIZ;
        TakoEnterParams takoEnterParamsNt = nt();
        String enterSearchId = takoEnterParamsNt != null ? takoEnterParamsNt.getEnterSearchId() : null;
        c238531A5v.getClass();
        C237581A2e c237581A2eLIZ = C2359919wb.LIZ(enterSearchId);
        if (c237581A2eLIZ != null && Intrinsics.LJI(c237581A2eLIZ.LIZ, str) && c237581A2eLIZ.LIZIZ == i) {
            Math.abs(c237581A2eLIZ.LIZJ - i2);
            if (enterSearchId != null && enterSearchId.length() != 0 && (c237581A2eRemove = C2359919wb.LIZ.remove(enterSearchId)) != null) {
                return new Pair(c237581A2eRemove.LJ, c237581A2eRemove.LJFF);
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoSendBaseAssem, com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    /* renamed from: fu, reason: merged with bridge method [inline-methods] */
    public final void d2(10uC r3) {
        super.d2(r3);
        String str = r3.LLJJJJLIIL;
        if (str == null || str.length() == 0) {
            TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = this.LLLIIIIL;
            if (takoBubbleBackgroundLayout != null) {
                00fM.LJLLLLLL(8, takoBubbleBackgroundLayout);
                return;
            }
            return;
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout2 = this.LLLIIIIL;
        if (takoBubbleBackgroundLayout2 != null) {
            00fM.LJLLLLLL(0, takoBubbleBackgroundLayout2);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoSendBaseAssem, com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        if (((Boolean) this.LLLILZJ.getValue()).booleanValue()) {
            return;
        }
        08Ed.LIZ(this, (04qZ) null, new AwS549S0100000_28_I1(this, 561));
    }
}
