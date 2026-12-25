package com.ss.android.ugc.aweme.now;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NowPostAttributes implements Serializable {

    @03EW("now_creation_type")
    public int creationType;

    @03EW("expired_at")
    public long expiredAt;

    @03EW("now_post_camera_type")
    public int nowPostCameraType;

    public NowPostAttributes() {
    }

    public NowPostAttributes(long j, int i, int i2) {
        this.expiredAt = j;
        this.nowPostCameraType = i;
        this.creationType = i2;
    }
}
