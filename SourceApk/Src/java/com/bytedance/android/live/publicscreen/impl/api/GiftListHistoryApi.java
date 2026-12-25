package com.bytedance.android.live.publicscreen.impl.api;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface GiftListHistoryApi {
    @06qn
    @06ts("/webcast/gift/history/")
    03D3<0ARJ<Object>> fetchGiftHistory(@06vM("room_id") long j, @06vM("cursor") String str, @06vM("count") Long l);
}
