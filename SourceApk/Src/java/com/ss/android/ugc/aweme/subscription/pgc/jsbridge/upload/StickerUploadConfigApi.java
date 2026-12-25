package com.ss.android.ugc.aweme.subscription.pgc.jsbridge.upload;

import X.03D3;
import X.06t0;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface StickerUploadConfigApi {
    @06t0("/tiktok/v1/im/upload_config")
    03D3<StickerUploadAuthResponse> getUploadConfig(@06va("upload_scene") int i);
}
