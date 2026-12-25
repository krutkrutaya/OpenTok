package com.ss.android.ugc.tools.chat.services;

import X.03z4;
import X.06ts;
import X.06uW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface IAiChatMessageActionAPI {
    @06ts("/tiktok/v1/im/bot/visual_poet_message_action")
    Object postCreationChatMsgAction(@06uW CreationChatMessageActionRequestBody creationChatMessageActionRequestBody, 03z4<? super CreationChatMessageActionResp> r2);
}
