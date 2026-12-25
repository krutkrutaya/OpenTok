package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaMessageCommon_MessageDisplayInfo_ProtoEncoder implements 0Tqf<PublicAreaMessageCommon.MessageDisplayInfo> {
    public static void LIZIZ(0Tqi r4, PublicAreaMessageCommon.MessageDisplayInfo messageDisplayInfo) {
        int i = messageDisplayInfo.durationType;
        r4.LIZLLL(1, 0);
        r4.LIZJ(i);
        long j = messageDisplayInfo.showDurationMs;
        r4.LIZLLL(2, 0);
        r4.LJFF(j);
        long j2 = messageDisplayInfo.incrDurationMs;
        r4.LIZLLL(3, 0);
        r4.LJFF(j2);
        int i2 = messageDisplayInfo.stayStyle;
        r4.LIZLLL(4, 0);
        r4.LIZJ(i2);
    }

    public static int LIZJ(PublicAreaMessageCommon.MessageDisplayInfo messageDisplayInfo) {
        return C0YE9.LJIIIZ(1, messageDisplayInfo.durationType) + C0YE9.LJIIL(2, messageDisplayInfo.showDurationMs) + C0YE9.LJIIL(3, messageDisplayInfo.incrDurationMs) + C0YE9.LJIIIZ(4, messageDisplayInfo.stayStyle);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (PublicAreaMessageCommon.MessageDisplayInfo) obj);
    }
}
