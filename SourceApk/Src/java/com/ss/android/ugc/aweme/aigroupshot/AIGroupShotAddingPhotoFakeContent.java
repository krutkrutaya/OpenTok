package com.ss.android.ugc.aweme.aigroupshot;

import X.03EW;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AIGroupShotAddingPhotoFakeContent implements FakeMsgContent {

    @03EW("msg_type")
    public final int msgType;

    @03EW("preview_hint")
    public final String previewHint;

    public AIGroupShotAddingPhotoFakeContent() {
        this("", 4051);
    }

    public AIGroupShotAddingPhotoFakeContent(String str, int i) {
        this.previewHint = str;
        this.msgType = i;
    }

    @Override // com.ss.android.ugc.aweme.im.message.content.FakeMsgContent
    public final int getMsgType() {
        return this.msgType;
    }
}
