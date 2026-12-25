package com.ss.android.ugc.aweme.minidrama.common.preload;

import X.03EW;
import com.ss.android.ugc.aweme.model.PaidVideoItem;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CollectionVideo {

    @03EW("collection_id")
    public final Long collectionId;

    @03EW("video")
    public final PaidVideoItem video;

    public CollectionVideo() {
        this(null, null);
    }

    public CollectionVideo(Long l, PaidVideoItem paidVideoItem) {
        this.collectionId = l;
        this.video = paidVideoItem;
    }
}
