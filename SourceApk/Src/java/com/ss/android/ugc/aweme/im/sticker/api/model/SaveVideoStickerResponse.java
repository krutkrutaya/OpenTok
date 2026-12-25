package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SaveVideoStickerResponse extends BaseResponse {

    @03EW("video_sticker")
    public final VideoSticker videoSticker;

    public SaveVideoStickerResponse() {
        this(null);
    }

    public SaveVideoStickerResponse(VideoSticker videoSticker) {
        this.videoSticker = videoSticker;
    }

    public final SaveVideoStickerResponse copy(VideoSticker videoSticker) {
        return new SaveVideoStickerResponse(videoSticker);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SaveVideoStickerResponse) && Intrinsics.LJI(this.videoSticker, ((SaveVideoStickerResponse) obj).videoSticker);
    }

    public final VideoSticker getVideoSticker() {
        return this.videoSticker;
    }

    public int hashCode() {
        VideoSticker videoSticker = this.videoSticker;
        if (videoSticker == null) {
            return 0;
        }
        return videoSticker.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SaveVideoStickerResponse(videoSticker=");
        sbLIZ.append(this.videoSticker);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
