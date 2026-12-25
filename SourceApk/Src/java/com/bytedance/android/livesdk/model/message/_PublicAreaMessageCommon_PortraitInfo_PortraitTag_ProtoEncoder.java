package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaMessageCommon_PortraitInfo_PortraitTag_ProtoEncoder implements 0Tqf<PublicAreaMessageCommon.PortraitInfo.PortraitTag> {
    public static void LIZIZ(0Tqi r4, PublicAreaMessageCommon.PortraitInfo.PortraitTag portraitTag) {
        C0YE9.LJFF(r4, 1, portraitTag.tagId);
        long j = portraitTag.priority;
        r4.LIZLLL(2, 0);
        r4.LJFF(j);
        C0YE9.LJFF(r4, 3, portraitTag.showValue);
        C0YE9.LJFF(r4, 4, portraitTag.showArgs);
    }

    public static int LIZJ(PublicAreaMessageCommon.PortraitInfo.PortraitTag portraitTag) {
        return C0YE9.LJIILL(1, portraitTag.tagId) + C0YE9.LJIIL(2, portraitTag.priority) + C0YE9.LJIILL(3, portraitTag.showValue) + C0YE9.LJIILL(4, portraitTag.showArgs);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (PublicAreaMessageCommon.PortraitInfo.PortraitTag) obj);
    }
}
