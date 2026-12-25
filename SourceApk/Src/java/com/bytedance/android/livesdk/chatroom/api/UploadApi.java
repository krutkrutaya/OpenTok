package com.bytedance.android.livesdk.chatroom.api;

import X.03D3;
import X.06pK;
import X.06ts;
import X.06uW;
import X.0ARJ;
import com.bytedance.android.live.base.model.user.UploadResult;
import com.bytedance.retrofit2.mime.TypedOutput;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface UploadApi {
    @06ts("/webcast/certification/submit_cert_data/")
    06pK<0ARJ<UploadResult>> upload(@06uW TypedOutput typedOutput);

    @06ts("/webcast/certification/submit_cert_data/")
    03D3<0ARJ<UploadResult>> upload2(@06uW TypedOutput typedOutput);
}
