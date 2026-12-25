package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AnchorToolModificationMessage extends 0BEM {

    @03EW("modification")
    public AnchorToolModification modification;

    public AnchorToolModificationMessage() {
        ((BaseMessage) this).type = C0KEG.ANCHOR_TOOL_MODIFICATION_MESSAGE;
        this.modification = new AnchorToolModification();
    }
}
