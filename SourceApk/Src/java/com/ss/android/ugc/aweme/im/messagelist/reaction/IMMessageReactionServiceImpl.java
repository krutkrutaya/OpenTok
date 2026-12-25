package com.ss.android.ugc.aweme.im.messagelist.reaction;

import X.0CIU;
import X.0Eoa;
import X.0JLT;
import X.0uhU;
import X.0utq;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.service.reaction.IIMMessageReactionService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class IMMessageReactionServiceImpl implements IIMMessageReactionService {
    public final /* synthetic */ 0utq LIZ = 0utq.LIZ;

    @Override // com.ss.android.ugc.aweme.im.service.reaction.IIMMessageReactionService
    public final void LIZ(0Eoa r7, String str, Conversation conversation, 0JLT r10, 0CIU<0uhU> r11) {
        this.LIZ.LIZ(r7, str, conversation, r10, (0CIU) null);
    }

    @Override // com.ss.android.ugc.aweme.im.service.reaction.IIMMessageReactionService
    public final void LIZIZ(String str, 0Eoa r10, String str2, Conversation conversation, 0JLT r13, String str3, Map<String, String> map) {
        this.LIZ.LIZIZ(str, r10, str2, conversation, r13, str3, map);
    }
}
