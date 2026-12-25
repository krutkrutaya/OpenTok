package com.ss.android.ugc.aweme.service;

import X.10m7;
import android.content.Context;
import com.ss.android.ugc.aweme.inteceptor.PhotoAnalyticsDetailInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PhotoAnalyticsDetailService implements IPhotoAnalyticsDetailService {
    @Override // com.ss.android.ugc.aweme.service.IPhotoAnalyticsDetailService
    public final 10m7 LIZ(Context context) {
        return new 10m7(context);
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoAnalyticsDetailService
    public final PhotoAnalyticsDetailInterceptor LIZIZ() {
        return new PhotoAnalyticsDetailInterceptor();
    }
}
