package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.03z4;
import X.05Kr;
import X.0M6y;
import X.0M7F;
import X.0M7I;
import X.0ujV;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CommonMessageListConfigKt$reportPushMsgConfig$protocol$1 implements IMessageEventProtocol {
    public final 0M6y LL = 0M6y.IO;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    public CommonMessageListConfigKt$reportPushMsgConfig$protocol$1(05Kr r2, 05Kr r3) {
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final void gq(0M7F r3) {
        if (r3 instanceof 0M7I) {
            this.LLJJIJI.element = true;
        } else if (r3 instanceof 0ujV) {
            this.LLJJIJIIJIL.element = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return this.LL;
    }
}
