package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class MusicCollection extends BaseResponse {

    @03EW("cursor")
    public long cursor;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("mc_list")
    public List<MusicCollectionItem> items;

    public long getCursor() {
        return this.cursor;
    }

    public List<MusicCollectionItem> getItems() {
        List<MusicCollectionItem> list = this.items;
        return (list == null || list.isEmpty()) ? this.items : MusicCollectionFilterKt.distinctByName(this.items);
    }

    public boolean isHasMore() {
        return this.hasMore;
    }

    public void setCursor(long j) {
        this.cursor = j;
    }

    public void setHasMore(boolean z) {
        this.hasMore = z;
    }

    public void setItems(List<MusicCollectionItem> list) {
        this.items = list;
    }
}
