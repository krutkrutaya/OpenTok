package com.bytedance.touchpoint.api.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonVideoContent {

    @03EW("videos")
    public final List<CommonVideo> videos;

    public CommonVideoContent() {
        this(new ArrayList());
    }

    public CommonVideoContent(List<CommonVideo> list) {
        this.videos = list;
    }
}
