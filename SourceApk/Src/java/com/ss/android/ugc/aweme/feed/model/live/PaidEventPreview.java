package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PaidEventPreview implements Serializable {

    @03EW("allow_preview")
    public Long allowPreview;

    @03EW("allow_preview_time")
    public Long allowPreviewTime;

    public PaidEventPreview() {
        this(null, null);
    }

    public PaidEventPreview(Long l, Long l2) {
        this.allowPreview = l;
        this.allowPreviewTime = l2;
    }

    public final void setAllowPreview(Long l) {
        this.allowPreview = l;
    }

    public final void setAllowPreviewTime(Long l) {
        this.allowPreviewTime = l;
    }
}
