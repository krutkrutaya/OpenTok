package com.ss.android.ugc.aweme.poi;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiAwemeConfig implements Serializable {

    @03EW("end_ms")
    public final Long endMs;

    @03EW("start_frame")
    public final UrlModel startFrame;

    @03EW("start_ms")
    public final Long startMs;

    @03EW("video_image_index")
    public final Integer videoImageIndex;

    public PoiAwemeConfig() {
        this(null, null, null, null);
    }

    public PoiAwemeConfig(UrlModel urlModel, Long l, Long l2, Integer num) {
        this.startFrame = urlModel;
        this.startMs = l;
        this.endMs = l2;
        this.videoImageIndex = num;
    }
}
