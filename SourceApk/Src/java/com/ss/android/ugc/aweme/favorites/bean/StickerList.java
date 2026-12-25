package com.ss.android.ugc.aweme.favorites.bean;

import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StickerList {

    @C03EW("cursor")
    public int cursor;

    @C03EW("has_more")
    public int hasMore;

    @C03EW("sticker_list")
    public List<NewFaceStickerBean> items;

    @C03EW("log_pb")
    public LogPbBean logPbBean;

    public final boolean LIZ() {
        return this.hasMore == 1;
    }

    public final void LIZIZ(boolean z) {
        this.hasMore = z ? 1 : 0;
    }
}
