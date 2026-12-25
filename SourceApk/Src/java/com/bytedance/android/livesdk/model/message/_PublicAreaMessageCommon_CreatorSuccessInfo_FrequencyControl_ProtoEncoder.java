package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaMessageCommon_CreatorSuccessInfo_FrequencyControl_ProtoEncoder implements 0Tqf<PublicAreaMessageCommon.CreatorSuccessInfo.FrequencyControl> {
    public static int LIZIZ(PublicAreaMessageCommon.CreatorSuccessInfo.FrequencyControl frequencyControl) {
        return C0YE9.LJIILL(1, frequencyControl.frequencyControlKey) + C0YE9.LJIIL(2, frequencyControl.windowSize) + C0YE9.LJIIL(3, frequencyControl.limitInWindow);
    }

    public final void LIZ(0Tqi r5, Object obj) {
        PublicAreaMessageCommon.CreatorSuccessInfo.FrequencyControl frequencyControl = (PublicAreaMessageCommon.CreatorSuccessInfo.FrequencyControl) obj;
        C0YE9.LJFF(r5, 1, frequencyControl.frequencyControlKey);
        long j = frequencyControl.windowSize;
        r5.LIZLLL(2, 0);
        r5.LJFF(j);
        long j2 = frequencyControl.limitInWindow;
        r5.LIZLLL(3, 0);
        r5.LJFF(j2);
    }
}
