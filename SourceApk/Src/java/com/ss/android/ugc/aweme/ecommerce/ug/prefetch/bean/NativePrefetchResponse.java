package com.ss.android.ugc.aweme.ecommerce.ug.prefetch.bean;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class NativePrefetchResponse<T> extends Response<T> {

    @03EW("timestamp")
    public final Long timestamp;

    public NativePrefetchResponse(int i, String str, T t) {
        super(i, str, t, (Integer) null, (String) null);
    }
}
