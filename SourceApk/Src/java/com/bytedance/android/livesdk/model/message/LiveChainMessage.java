package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveChainMessage extends 0BEM {

    @03EW("max_random")
    public long maxRandom;

    public LiveChainMessage() {
        ((BaseMessage) this).type = C0KEG.LIVE_CHAIN_MESSAGE;
    }
}
