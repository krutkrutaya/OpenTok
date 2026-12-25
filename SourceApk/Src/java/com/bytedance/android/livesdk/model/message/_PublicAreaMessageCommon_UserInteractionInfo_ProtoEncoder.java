package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaMessageCommon_UserInteractionInfo_ProtoEncoder implements 0Tqf<PublicAreaMessageCommon.UserInteractionInfo> {
    public static void LIZIZ(0Tqi r4, PublicAreaMessageCommon.UserInteractionInfo userInteractionInfo) {
        long j = userInteractionInfo.likeCnt;
        r4.LIZLLL(1, 0);
        r4.LJFF(j);
        long j2 = userInteractionInfo.commentCnt;
        r4.LIZLLL(2, 0);
        r4.LJFF(j2);
        long j3 = userInteractionInfo.shareCnt;
        r4.LIZLLL(3, 0);
        r4.LJFF(j3);
    }

    public static int LIZJ(PublicAreaMessageCommon.UserInteractionInfo userInteractionInfo) {
        return C0YE9.LJIIL(1, userInteractionInfo.likeCnt) + C0YE9.LJIIL(2, userInteractionInfo.commentCnt) + C0YE9.LJIIL(3, userInteractionInfo.shareCnt);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (PublicAreaMessageCommon.UserInteractionInfo) obj);
    }
}
