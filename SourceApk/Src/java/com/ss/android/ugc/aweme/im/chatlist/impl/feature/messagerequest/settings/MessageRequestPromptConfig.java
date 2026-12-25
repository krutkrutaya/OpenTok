package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MessageRequestPromptConfig {

    @03EW("chat_banner")
    public final MessageRequestPromptData chatInlineMsgPromptData;

    @03EW("inbox_banner")
    public final MessageRequestPromptData inboxBannerPromptData;

    @03EW("is_enable")
    public final Boolean isEnable;

    @03EW("message_request_banner")
    public final MessageRequestPromptData messageRequestBannerPromptData;

    public MessageRequestPromptConfig() {
        this(Boolean.FALSE, null, null, null);
    }

    public MessageRequestPromptConfig(Boolean bool, MessageRequestPromptData messageRequestPromptData, MessageRequestPromptData messageRequestPromptData2, MessageRequestPromptData messageRequestPromptData3) {
        this.isEnable = bool;
        this.inboxBannerPromptData = messageRequestPromptData;
        this.messageRequestBannerPromptData = messageRequestPromptData2;
        this.chatInlineMsgPromptData = messageRequestPromptData3;
    }
}
