package com.ss.android.ugc.aweme.search.model;

import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VisualSearchVideoPlayModel implements Serializable {
    public final Boolean isPhotoText;
    public final Long itemPlayTime;
    public final Long photoIndex;

    public VisualSearchVideoPlayModel() {
        this(Boolean.FALSE, null, null);
    }

    public VisualSearchVideoPlayModel(Boolean bool, Long l, Long l2) {
        this.isPhotoText = bool;
        this.itemPlayTime = l;
        this.photoIndex = l2;
    }

    public final Boolean isPhotoText() {
        return this.isPhotoText;
    }
}
