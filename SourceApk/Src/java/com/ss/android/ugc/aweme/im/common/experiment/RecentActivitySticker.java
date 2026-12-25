package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct;
import java.util.Collections;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RecentActivitySticker {

    @03EW("creator_user_id")
    public final long creatorId;

    @03EW("emoji")
    public final String emoji;

    @03EW("sticker_set_id")
    public final long setId;

    @03EW("sticker_id")
    public final long stickerId;

    @03EW("sticker_type")
    public final int stickerType;

    @03EW("sticker_url")
    public final String url;

    public RecentActivitySticker() {
        this("❤️", 44538807299L, 44142529795L, 2, "", 7176841825176847366L);
    }

    public RecentActivitySticker(String str, long j, long j2, int i, String str2, long j3) {
        this.emoji = str;
        this.stickerId = j;
        this.setId = j2;
        this.stickerType = i;
        this.url = str2;
        this.creatorId = j3;
    }

    public final SetSticker LIZ() {
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(Collections.singletonList(this.url));
        long j = this.stickerId;
        long j2 = this.setId;
        long j3 = this.creatorId;
        int i = this.stickerType;
        return new SetSticker(Long.valueOf(j), null, null, new StickerUrlStruct(urlModel, urlModel, urlModel, null), null, Long.valueOf(j2), Long.valueOf(j3), Integer.valueOf(i), null, null, null, null, null);
    }
}
