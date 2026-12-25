package com.ss.android.ugc.aweme.tako.ccl.net;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FetchConversationResponse extends TakoBaseResponse {

    @03EW("conversation")
    public final ConversationInfo conversation;

    public FetchConversationResponse() {
        this(null);
    }

    public FetchConversationResponse(ConversationInfo conversationInfo) {
        super((Extra) null, 0, "");
        this.conversation = conversationInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FetchConversationResponse) && Intrinsics.LJI(this.conversation, ((FetchConversationResponse) obj).conversation);
    }

    public final int hashCode() {
        ConversationInfo conversationInfo = this.conversation;
        if (conversationInfo == null) {
            return 0;
        }
        return conversationInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchConversationResponse(conversation=");
        sbLIZ.append(this.conversation);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
