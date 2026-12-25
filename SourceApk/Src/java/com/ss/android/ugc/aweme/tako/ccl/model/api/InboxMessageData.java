package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.0JaD;
import X.0JaE;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class InboxMessageData {

    @03EW("sub_conversation")
    public final ConversationInfo conversationInfo;

    @03EW("msg")
    public final Message message;

    public InboxMessageData() {
        this(new Message((String) null, (String) null, (String) null, (MessageSender) null, (String) null, (String) null, false, (String) null, 0L, 0L, (String) null, 0, (String) null, (String) null, false, 0, false, (String) null, (MessageExt) null, 0L, 0L, 0L, 0, 0, 0, (l2) null, 0, (String) null, 0L, false, 0, 0, (TakoReferenceInfo) null, (TakoEditInfo) null, false, false, 0, (List) null, 0L, 0, 0, (Map) null, 0L, (Boolean) null, false, false, (Boolean) null, (Boolean) null, (0JaD) null, (Map) null, (String) null, (TakoQuestionnaire) null, false, (0JaE) null, false, (String) null, (Boolean) null, false, false, -1, 134217727, (DefaultConstructorMarker) null), null);
    }

    public InboxMessageData(Message message, ConversationInfo conversationInfo) {
        this.message = message;
        this.conversationInfo = conversationInfo;
    }
}
