package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0KEG;
import X.C0BEM;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MultiGuestSocialGameIntroMessage extends C0BEM {

    @03EW("content")
    public String content;

    @03EW("content_key")
    public String contentKey;

    @03EW("content_key_params")
    public List<ContentKeyParams> contentKeyParams;

    public MultiGuestSocialGameIntroMessage() {
        this.type = 0KEG.MULTI_GUEST_SOCIAL_GAME_INTRO_MESSAGE;
        this.content = "";
        this.contentKey = "";
        this.contentKeyParams = new ArrayList();
    }

    @Override // com.bytedance.android.livesdkapi.message.BaseMessage
    public final boolean canText() {
        return true;
    }
}
