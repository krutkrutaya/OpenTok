package com.bytedance.touchpoint.api.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class WatchVideoTimeContent {

    @03EW("videos")
    public final List<WatchedVideo> videos;

    public WatchVideoTimeContent() {
        this(new ArrayList());
    }

    public WatchVideoTimeContent(List<WatchedVideo> list) {
        this.videos = list;
    }
}
