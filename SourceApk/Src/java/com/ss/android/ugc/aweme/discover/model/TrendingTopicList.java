package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import X.03FD;
import X.03jC;
import X.03jM;
import X.0RjD;
import X.C06L3;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TrendingTopicList extends BaseResponse implements 03jC, 03jM, LazyParseTask<TrendingTopicList> {

    @03EW("cursor")
    public final int cursor;

    @03EW("device_type")
    public final int deviceType;

    @03EW("has_more")
    public final int hasMore;

    @03EW("category_list")
    public List<TrendingTopic> items;
    public transient String jsonRawData;
    public transient Callable<TrendingTopicList> lazyParseCallable;
    public C06L3<?> requestInfo;

    public TrendingTopicList() {
        this(0, null, 0, 0, null, 31, null);
    }

    public TrendingTopicList(int i, List<TrendingTopic> list, int i2, int i3, C06L3<?> c06l3) {
        this.deviceType = i;
        this.items = list;
        this.hasMore = i2;
        this.cursor = i3;
        this.requestInfo = c06l3;
    }

    public TrendingTopicList(int i, List list, int i2, int i3, C06L3 c06l3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 0 : i, (i4 & 2) != 0 ? 03FD.INSTANCE : list, (i4 & 4) != 0 ? 0 : i2, (i4 & 8) == 0 ? i3 : 0, (i4 & 16) != 0 ? null : c06l3);
    }

    public final boolean doesHaveMore() {
        return this.hasMore == 1;
    }

    public final int getCursor() {
        return this.cursor;
    }

    public final int getDeviceType() {
        return this.deviceType;
    }

    public final int getHasMore() {
        return this.hasMore;
    }

    public final List<TrendingTopic> getItems() {
        return this.items;
    }

    public final String getJsonRawData() {
        return this.jsonRawData;
    }

    public Callable<TrendingTopicList> getLazyParseCallable() {
        return this.lazyParseCallable;
    }

    public C06L3<?> getRequestInfo() {
        return this.requestInfo;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final void setItems(List<TrendingTopic> list) {
        this.items = list;
    }

    public void setJsonData(String str) {
        this.jsonRawData = str;
    }

    public void setLazyParseCallable(Callable<TrendingTopicList> callable) {
        this.lazyParseCallable = callable;
    }

    public void setRequestInfo(C06L3<?> c06l3) {
        if (c06l3 != null) {
            this.requestInfo = c06l3;
        }
    }
}
