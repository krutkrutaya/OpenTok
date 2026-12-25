package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.03z4;
import X.09UP;
import X.0M6y;
import X.0M7F;
import X.0uex;
import X.0uey;
import X.C82450LCe;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$setNetworkObserverConfig$messageEventProtocol$1 implements IMessageEventProtocol {
    public final 0M6y LL = 0M6y.IO;
    public final /* synthetic */ Handler LLJJIJI;

    public CommonMessageListConfigKt$setNetworkObserverConfig$messageEventProtocol$1(BPEAHandler bPEAHandler) {
        this.LLJJIJI = bPEAHandler;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final void gq(0M7F r3) {
        if ((r3 instanceof 0uey) && ((0uey) r3).LIZIZ == 0uex.NETWORK_ERROR) {
            this.LLJJIJI.removeCallbacksAndMessages(null);
            IIMErrorUtils.LIZ.getClass();
            IIMErrorUtils iIMErrorUtilsLIZ = C82450LCe.LIZ();
            if (iIMErrorUtilsLIZ != null) {
                09UP.LJI.getClass();
                iIMErrorUtilsLIZ.LJ(09UP.LJI().getApplicationContext());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return this.LL;
    }
}
