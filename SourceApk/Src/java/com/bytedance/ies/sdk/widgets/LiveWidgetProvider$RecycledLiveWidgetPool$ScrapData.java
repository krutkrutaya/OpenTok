package com.bytedance.ies.sdk.widgets;

import com.bytedance.ies.sdk.widgets.LiveWidgetProvider;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveWidgetProvider$RecycledLiveWidgetPool$ScrapData {
    public final int mMaxScrap;
    public final ArrayList<IRecyclableWidget> mScrapHeap;

    public LiveWidgetProvider$RecycledLiveWidgetPool$ScrapData() {
        int i = LiveWidgetProvider.RecycledLiveWidgetPool.DEFAULT_MAX_SCRAP;
        this.mScrapHeap = new ArrayList<>(i);
        this.mMaxScrap = i;
    }

    public final int getMMaxScrap() {
        return this.mMaxScrap;
    }

    public final ArrayList<IRecyclableWidget> getMScrapHeap() {
        return this.mScrapHeap;
    }
}
