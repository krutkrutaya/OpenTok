package com.ss.android.ugc.aweme.feed.model.live;

import X.02y4;
import java.math.BigDecimal;
import java.math.RoundingMode;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveRoomStruct$Companion {
    private final float scaleDown(float f) {
        return new BigDecimal(f).setScale(1, RoundingMode.DOWN).floatValue();
    }

    public final String formatUserCount(int i) {
        if (i < 1000) {
            return String.valueOf(i);
        }
        if (i > 1000000) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(scaleDown(i / 1000000));
            sbLIZ.append('M');
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(scaleDown(i / 1000));
        sbLIZ2.append('K');
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final boolean isValid(LiveRoomStruct liveRoomStruct) {
        return (liveRoomStruct == null || liveRoomStruct.id <= 0 || liveRoomStruct.owner == null) ? false : true;
    }
}
