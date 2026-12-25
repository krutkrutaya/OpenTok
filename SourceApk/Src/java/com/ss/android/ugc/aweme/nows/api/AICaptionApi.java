package com.ss.android.ugc.aweme.nows.api;

import X.03z4;
import X.06qi;
import X.06ts;
import X.06uW;
import X.06vR;
import X.06va;
import com.bytedance.retrofit2.mime.TypedFile;
import com.ss.android.ugc.aweme.nows.api.AICaptionNetworkModule;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface AICaptionApi {
    @06qi
    @06ts("/tiktok/v1/aigc_caption/generate")
    Object getImageInfo(@06vR("file") TypedFile typedFile, @06va("translate_to") String str, 03z4<? super AICaptionNetworkModule.AICaptionResponse> r3);

    @06ts("/tiktok/v1/aigc/video_caption/generate")
    Object getImageInfos(@06uW MemeAudioRequestBody memeAudioRequestBody, 03z4<? super AICaptionNetworkModule.AICaptionResponse> r2);
}
