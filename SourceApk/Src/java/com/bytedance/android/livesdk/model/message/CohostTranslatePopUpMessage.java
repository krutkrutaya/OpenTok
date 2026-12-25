package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CohostTranslatePopUpMessage extends 0BEM {

    @03EW("content")
    public Text content;

    @03EW("title")
    public Text title;

    public CohostTranslatePopUpMessage() {
        ((BaseMessage) this).type = C0KEG.COHOST_TRANSLATE_POP_UP_MESSAGE;
    }
}
