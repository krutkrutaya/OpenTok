package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MultiGuestSuggestMessage extends 0BEM {

    @03EW("suggested_image")
    public List<ImageModel> suggestedImage;

    public MultiGuestSuggestMessage() {
        ((BaseMessage) this).type = C0KEG.MULTI_GUEST_SUGGEST_MESSAGE;
        this.suggestedImage = new ArrayList();
    }
}
