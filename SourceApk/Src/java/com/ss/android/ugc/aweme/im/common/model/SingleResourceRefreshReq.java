package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SingleResourceRefreshReq {

    @03EW("ext")
    public final IMPublicResourceRequestExt ext;

    @03EW("public_resource_id")
    public final Long resId;

    @03EW("scene")
    public final int scene;

    public SingleResourceRefreshReq(int i, Long l, IMPublicResourceRequestExt iMPublicResourceRequestExt) {
        this.scene = i;
        this.resId = l;
        this.ext = iMPublicResourceRequestExt;
    }
}
