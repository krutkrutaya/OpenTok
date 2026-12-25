package com.ss.android.ugc.aweme.im.smartreply.impl.chatroom;

import X.040a;
import X.055q;
import X.06Kn;
import X.08ur;
import X.0Bqm;
import X.0FAb;
import X.C0KAD;
import X.C125710gYO;
import X.C46520Hnn;
import X.C47630Hpa;
import X.C97400Lo7;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AiReplySingleChatRoomViewModel extends AssemViewModel<C125710gYO> {
    public final 055q LL = new 055q(true, new 08ur(this, C97400Lo7.class, (String) null));
    public 040a LLJJIJI;

    public final 06Kn defaultState() {
        0Bqm r0;
        String conversationId = getConversationId();
        Conversation conversationLIZ = (conversationId == null || (r0 = 0FAb.LIZIZ(0Bqm.LIZ)) == null) ? null : r0.LIZ(conversationId);
        boolean z = false;
        if (conversationLIZ != null && C46520Hnn.LJIIL(conversationLIZ) && C47630Hpa.LIZ(conversationLIZ)) {
            z = true;
        }
        return new C125710gYO(z);
    }

    public final String getConversationId() {
        C97400Lo7 c97400Lo7 = (C97400Lo7) this.LL.getValue();
        SessionInfo sessionInfo = c97400Lo7 != null ? c97400Lo7.LL : null;
        if (!(sessionInfo instanceof C0KAD) || sessionInfo == null) {
            return null;
        }
        return sessionInfo.getConversationId();
    }
}
