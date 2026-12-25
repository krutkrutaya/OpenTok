package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class HashtagMessage extends 0BEM {

    @03EW("hashtag")
    public Hashtag hashtag;

    public HashtagMessage() {
        ((BaseMessage) this).type = C0KEG.HASHTAG;
    }
}
