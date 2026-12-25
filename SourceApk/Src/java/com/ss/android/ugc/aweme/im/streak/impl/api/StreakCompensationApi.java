package com.ss.android.ugc.aweme.im.streak.impl.api;

import X.03EW;
import X.064S;
import X.06ts;
import X.06vM;
import X.07Sk;
import X.C226000vxw;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface StreakCompensationApi {
    public static final C226000vxw LIZ = C226000vxw.LIZ;

    public static final class StreakCompensationResponse {

        @03EW("status_code")
        public final Integer statusCode;

        public StreakCompensationResponse() {
            this(null);
        }

        public StreakCompensationResponse(Integer num) {
            this.statusCode = num;
        }
    }

    @07Sk
    @06ts("/tiktok/v1/im/streaks/compensation")
    064S<StreakCompensationResponse> streakCompensation(@06vM("type") int i, @06vM("conversation_id") String str);
}
