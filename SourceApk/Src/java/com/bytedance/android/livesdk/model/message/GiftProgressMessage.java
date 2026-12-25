package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GiftProgressMessage extends 0BEM {

    @03EW("progress")
    public List<ProgressStruct> progress;

    @03EW("progress_type")
    public String progressType;

    public GiftProgressMessage() {
        ((BaseMessage) this).type = C0KEG.GIFT_PROGRESS_MESSAGE;
        this.progressType = "";
        this.progress = new ArrayList();
    }
}
