package com.ss.android.ugc.aweme.forward.model;

import X.03EW;
import X.03jL;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserDynamicList extends BaseResponse implements 03jL {

    @03EW("dongtai_list")
    public List<DynamicStruct> dynamicList;

    @03EW("has_more")
    public int hasMore;

    @03EW("max_cursor")
    public long maxCursor;

    @03EW("min_cursor")
    public long minCursor;
    public String requestIdInner;

    public final List<DynamicStruct> getDynamicList() {
        return this.dynamicList;
    }

    public final int getHasMore() {
        return this.hasMore;
    }

    public final long getMaxCursor() {
        return this.maxCursor;
    }

    public final long getMinCursor() {
        return this.minCursor;
    }

    public String getRequestId() {
        return this.requestIdInner;
    }

    public final void setDynamicList(List<DynamicStruct> list) {
        this.dynamicList = list;
    }

    public final void setHasMore(int i) {
        this.hasMore = i;
    }

    public final void setMaxCursor(long j) {
        this.maxCursor = j;
    }

    public final void setMinCursor(long j) {
        this.minCursor = j;
    }

    public void setRequestId(String str) {
        List<DynamicStruct> list;
        this.requestIdInner = str;
        List<DynamicStruct> list2 = this.dynamicList;
        if (list2 == null || list2.isEmpty() || (list = this.dynamicList) == null) {
            return;
        }
        for (DynamicStruct dynamicStruct : list) {
            if (dynamicStruct != null) {
                dynamicStruct.setRequestId(str);
            }
        }
    }
}
