package com.ss.android.ugc.aweme.tools.music.music.collect.count.api;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CollectCountResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("count")
    public Integer count;

    public final Integer getCount() {
        return this.count;
    }

    public final void setCount(Integer num) {
        this.count = num;
    }
}
