package com.ss.android.ugc.aweme.infoSticker.customsticker.api;

import X.03D3;
import X.03z4;
import X.06qi;
import X.06ts;
import X.06vR;
import com.bytedance.retrofit2.mime.TypedFile;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface CustomStickerApi {
    @06qi
    @06ts("/media/api/pic/iss")
    03D3<CutoutResponse> cutoutSticker(@06vR("file") TypedFile typedFile);

    @06qi
    @06ts("/media/api/pic/iss")
    Object cutoutStickerSuspend(@06vR("file") TypedFile typedFile, 03z4<? super CutoutResponse> r2);
}
