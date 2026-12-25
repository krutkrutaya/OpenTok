package com.ss.android.ugc.aweme.tako.botpage.components.csi.videoselector;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CsiGetPostListRequest {
    public static final int $stable = 0;

    @03EW("page_no")
    public final int pageNo;

    @03EW("page_size")
    public final int pageSize;

    public CsiGetPostListRequest() {
        this(0, 10);
    }

    public CsiGetPostListRequest(int i, int i2) {
        this.pageNo = i;
        this.pageSize = i2;
    }
}
