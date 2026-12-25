package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CameraIconResponseBody {

    @03EW("uids")
    public final List<Long> uids;

    public CameraIconResponseBody() {
        this(null);
    }

    public CameraIconResponseBody(List<Long> list) {
        this.uids = list;
    }
}
