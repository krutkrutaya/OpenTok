package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class CommonPopupMessage extends 0BEM {

    @03EW("anchor_pop_up")
    public boolean anchorPopup;

    @03EW("schema_url")
    public String schemaUrl;

    public CommonPopupMessage() {
        ((BaseMessage) this).type = C0KEG.COMMON_POPUP_MESSAGE;
    }
}
