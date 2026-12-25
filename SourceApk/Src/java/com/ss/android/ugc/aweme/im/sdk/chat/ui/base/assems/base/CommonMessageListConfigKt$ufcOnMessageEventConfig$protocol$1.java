package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.03z4;
import X.0Eoa;
import X.0M6y;
import X.0M7F;
import X.0MDA;
import X.0MDB;
import X.0N3r;
import X.0ujV;
import X.0uxE;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$ufcOnMessageEventConfig$protocol$1 implements IMessageEventProtocol {
    public final 0M6y LL = 0M6y.IO;
    public final /* synthetic */ SessionInfo LLJJIJI;

    public CommonMessageListConfigKt$ufcOnMessageEventConfig$protocol$1(SessionInfo sessionInfo) {
        this.LLJJIJI = sessionInfo;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final void gq(0M7F r4) {
        if (!(r4 instanceof 0uxE)) {
            if (r4 instanceof 0ujV) {
                IPromptUnifiedFrequencyController.LIZ.getClass();
                0MDA.LIZ().LJIIJ(this.LLJJIJI.getUuid(), 0N3r.MESSAGE_GET);
                return;
            }
            return;
        }
        0Eoa r2 = ((0uxE) r4).LIZJ;
        if (r2.getMsgStatus() == 1) {
            IPromptUnifiedFrequencyController.LIZ.getClass();
            0MDA.LIZ().LJIIJ(this.LLJJIJI.getUuid(), 0N3r.MESSAGE_SEND);
        } else if (r2.getMsgStatus() != 1) {
            IPromptUnifiedFrequencyController.LIZ.getClass();
            0MDA.LIZ().LJIIIIZZ(this.LLJJIJI.getUuid(), 0MDB.ON_SEND_UPDATE_MESSAGE_LIST);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return this.LL;
    }
}
