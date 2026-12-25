package com.ss.android.ugc.aweme.live.tab;

import X.03EW;
import com.bytedance.android.livesdk.model.ItemTab;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LiveTabResponse extends BaseResponse {

    @03EW("data")
    public final List<ItemTab> data;

    public LiveTabResponse(List<? extends ItemTab> list) {
        this.data = list;
    }
}
