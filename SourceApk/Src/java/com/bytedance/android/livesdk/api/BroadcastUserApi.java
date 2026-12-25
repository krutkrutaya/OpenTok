package com.bytedance.android.livesdk.api;

import X.06pK;
import X.06ts;
import X.06uW;
import X.0ARJ;
import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.retrofit2.mime.TypedOutput;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface BroadcastUserApi {
    @06ts("/webcast/room/upload/image/")
    06pK<0ARJ<CoverImageModel>> uploadAvatar(@06uW TypedOutput typedOutput);
}
