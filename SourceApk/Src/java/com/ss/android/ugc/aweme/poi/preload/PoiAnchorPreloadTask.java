package com.ss.android.ugc.aweme.poi.preload;

import X.C0S6I;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpCustomPreloadTask;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PoiAnchorPreloadTask extends AbsFcpCustomPreloadTask {
    public static final C0S6I Companion = new Object() { // from class: X.0S6I
    };
    public static final int $stable = 8;

    @Override // com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask
    public String componentKey() {
        return "anchor_poi";
    }

    @Override // com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask
    public List<String> urlList() {
        return Collections.singletonList("/tiktok/poi/slash/lite/v1");
    }
}
