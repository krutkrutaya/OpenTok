package com.bytedance.android.livesdk.comp.api.game.partnership;

import X.06t0;
import X.06va;
import X.0ARJ;
import X.C1LGE;
import X.InterfaceC252503z4;
import webcast.api.partnership.FypDropsDetailResponse;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface GameFeedPreviewApi {
    public static final C1LGE LIZ = new Object() { // from class: X.1LGE
    };

    @06t0("/webcast/partnership/reward/fyp_drops_detail/")
    Object doFypDropsDetail(@06va("room_id") String str, @06va("drops_id") String str2, InterfaceC252503z4<? super 0ARJ<FypDropsDetailResponse.ResponseData>> interfaceC252503z4);
}
