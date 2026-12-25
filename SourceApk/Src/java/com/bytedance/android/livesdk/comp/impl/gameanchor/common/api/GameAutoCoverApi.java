package com.bytedance.android.livesdk.comp.impl.gameanchor.common.api;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface GameAutoCoverApi {
    @06qn
    @06ts("/webcast/room/screenshot_cover/update/")
    03D3<0ARJ<Void>> updateScreenShotStatus(@06vM("status") int i);
}
