package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GifEmojiResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("emoticon_data")
    public StickerBean stickers;

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final StickerBean getStickers() {
        return this.stickers;
    }

    public final void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    public final void setStickers(StickerBean stickerBean) {
        this.stickers = stickerBean;
    }
}
