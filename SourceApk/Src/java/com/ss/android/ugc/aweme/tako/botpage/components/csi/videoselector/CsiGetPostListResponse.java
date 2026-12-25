package com.ss.android.ugc.aweme.tako.botpage.components.csi.videoselector;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CsiGetPostListResponse {

    @03EW(alternate = {"status_code"}, value = "code")
    public final Integer code;

    @03EW("data")
    public final CsiGetPostListPayload data;

    @03EW(alternate = {"error_code"}, value = "err_code")
    public final Integer errCode;

    @03EW("has_next")
    public final boolean hasNext;

    @03EW("message")
    public final String message;

    @03EW(alternate = {"next_offset"}, value = "nextOffset")
    public final int nextOffset;

    @03EW(alternate = {"postList", "posts"}, value = "post_list")
    public final List<CsiPostListItem> postList;

    public CsiGetPostListResponse() {
        this(null, null, false, null, 0, null, null);
    }

    public CsiGetPostListResponse(Integer num, Integer num2, boolean z, String str, int i, List<CsiPostListItem> list, CsiGetPostListPayload csiGetPostListPayload) {
        this.errCode = num;
        this.code = num2;
        this.hasNext = z;
        this.message = str;
        this.nextOffset = i;
        this.postList = list;
        this.data = csiGetPostListPayload;
    }

    public final CsiGetPostListPayload LIZ() {
        List<CsiPostListItem> list;
        CsiGetPostListPayload csiGetPostListPayload = this.data;
        return (csiGetPostListPayload == null || (((list = csiGetPostListPayload.postList) == null || list.isEmpty()) && !csiGetPostListPayload.LIZ())) ? new CsiGetPostListPayload(this.errCode, this.code, this.hasNext, this.message, this.nextOffset, this.postList) : csiGetPostListPayload;
    }
}
