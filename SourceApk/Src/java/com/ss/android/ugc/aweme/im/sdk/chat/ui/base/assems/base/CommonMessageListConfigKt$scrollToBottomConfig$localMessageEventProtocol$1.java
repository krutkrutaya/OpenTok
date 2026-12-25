package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.02zH;
import X.03KJ;
import X.03z4;
import X.0Hkm;
import X.0Hn8;
import X.0Lgd;
import X.0Lla;
import X.0M6y;
import X.0M7F;
import X.0YXG;
import X.C200080uxE;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CommonMessageListConfigKt$scrollToBottomConfig$localMessageEventProtocol$1 implements IMessageEventProtocol {
    public final 0M6y LL = 0M6y.MAIN;
    public final /* synthetic */ 03KJ<ChatLinearLayoutManager> LLJJIJI;
    public final /* synthetic */ 03KJ<LoadMoreAbility> LLJJIJIIJIL;
    public final /* synthetic */ 02zH<0Lgd> LLJJIJIL;

    public CommonMessageListConfigKt$scrollToBottomConfig$localMessageEventProtocol$1(03KJ<ChatLinearLayoutManager> r2, 03KJ<LoadMoreAbility> r3, 02zH<0Lgd> r4) {
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    public final void gq(0M7F r4) {
        if (r4 instanceof C200080uxE) {
            C200080uxE c200080uxE = (C200080uxE) r4;
            if (0Hn8.LIZJ(c200080uxE.LIZJ) && !0Lla.LJFF(this.LLJJIJI, this.LLJJIJIIJIL)) {
                ((0Lgd) this.LLJJIJIL.getValue()).LIZ(c200080uxE.LIZJ);
            }
        }
        if (r4 instanceof 0YXG) {
            0YXG r42 = (0YXG) r4;
            if (r42.LIZ == 0Hkm.LIZ && r42.LIZIZ.getMsgType() == 1823 && !0Lla.LJFF(this.LLJJIJI, this.LLJJIJIIJIL)) {
                ((0Lgd) this.LLJJIJIL.getValue()).LIZ(r42.LIZIZ);
            }
        }
    }

    public final 0M6y lv0() {
        return this.LL;
    }
}
