package com.ss.android.ugc.aweme.im.ai.api.bot.network;

import X.064S;
import X.06ts;
import X.06uW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface ImBotMessageActionApi {
    @06ts("/tiktok/v1/im/bot/message_action")
    064S<ImBotMessageActionResponse> messageAction(@06uW ImBotMessageActionRequest imBotMessageActionRequest);
}
