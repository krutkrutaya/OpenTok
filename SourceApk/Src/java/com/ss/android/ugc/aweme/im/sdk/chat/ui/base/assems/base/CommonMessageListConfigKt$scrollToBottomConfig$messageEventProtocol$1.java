package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.02zH;
import X.03z4;
import X.0Bqm;
import X.0CRV;
import X.0Eoa;
import X.0FAb;
import X.0M6y;
import X.0M7F;
import X.0ujV;
import X.C46110Hn8;
import X.C46970HoW;
import X.C92760Lgd;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$scrollToBottomConfig$messageEventProtocol$1 implements IMessageEventProtocol {
    public final 0M6y LL = 0M6y.IO;
    public final /* synthetic */ 02zH<C92760Lgd> LLJJIJI;

    public CommonMessageListConfigKt$scrollToBottomConfig$messageEventProtocol$1(02zH<C92760Lgd> r2) {
        this.LLJJIJI = r2;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final void gq(0M7F r10) {
        0Eoa lastShowMessage;
        if (r10 instanceof 0ujV) {
            C92760Lgd c92760Lgd = (C92760Lgd) this.LLJJIJI.getValue();
            List<0Eoa> list = ((0ujV) r10).LIZ;
            c92760Lgd.getClass();
            for (0Eoa r6 : list) {
                0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
                Long lValueOf = null;
                Conversation conversationLIZ = r1 != null ? r1.LIZ(r6.getConversationId()) : null;
                if (C46110Hn8.LIZIZ(r6) || (r6.getMsgType() != 1 && r6.getMsgType() != 1031)) {
                    if (!C46970HoW.LJI(r6)) {
                        long index = r6.getIndex();
                        if (conversationLIZ != null && (lastShowMessage = conversationLIZ.getLastShowMessage()) != null) {
                            lValueOf = Long.valueOf(lastShowMessage.getIndex());
                        }
                        if (index >= 0CRV.LIZIZ(lValueOf)) {
                            c92760Lgd.LIZ(r6);
                        }
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return this.LL;
    }
}
