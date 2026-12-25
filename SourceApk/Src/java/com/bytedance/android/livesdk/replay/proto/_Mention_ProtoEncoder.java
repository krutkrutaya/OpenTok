package com.bytedance.android.livesdk.replay.proto;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _Mention_ProtoEncoder implements 0Tqf<Mention> {
    public final void LIZ(0Tqi r3, Object obj) {
        Mention mention = (Mention) obj;
        0YE9.LJFF(r3, 1, mention.userId);
        0YE9.LJFF(r3, 2, mention.nickname);
    }
}
