package com.bytedance.android.livesdkapi.message;

import X.0Tqf;
import X.0Tqi;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveMessageSEI_ProtoEncoder implements 0Tqf<LiveMessageSEI> {
    public final void LIZ(0Tqi r5, Object obj) {
        LiveMessageSEI liveMessageSEI = (LiveMessageSEI) obj;
        _LiveMessageID_ProtoEncoder.LIZIZ(r5, 1, liveMessageSEI.uniqueID);
        long j = liveMessageSEI.timestamp;
        r5.LIZLLL(2, 0);
        r5.LJFF(j);
    }
}
