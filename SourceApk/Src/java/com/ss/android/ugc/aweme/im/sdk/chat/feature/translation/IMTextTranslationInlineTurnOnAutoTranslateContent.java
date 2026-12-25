package com.ss.android.ugc.aweme.im.sdk.chat.feature.translation;

import X.03EW;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IMTextTranslationInlineTurnOnAutoTranslateContent implements FakeMsgContent {

    @03EW("msg_type")
    public final int msgType;

    public IMTextTranslationInlineTurnOnAutoTranslateContent() {
        this(4063);
    }

    public IMTextTranslationInlineTurnOnAutoTranslateContent(int i) {
        this.msgType = i;
    }

    public final int getMsgType() {
        return this.msgType;
    }
}
