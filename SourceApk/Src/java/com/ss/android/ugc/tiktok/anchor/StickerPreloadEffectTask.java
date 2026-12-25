package com.ss.android.ugc.tiktok.anchor;

import X.0304;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpCustomPreloadTask;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class StickerPreloadEffectTask extends AbsFcpCustomPreloadTask {
    @Override // com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask
    public String componentKey() {
        return "anchor_effect";
    }

    @Override // com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask
    public List<String> urlList() {
        return 0304.LJIIJJI(new String[]{"/aweme/v1/effect/detail/", "aweme/v1/effect/list/"});
    }
}
