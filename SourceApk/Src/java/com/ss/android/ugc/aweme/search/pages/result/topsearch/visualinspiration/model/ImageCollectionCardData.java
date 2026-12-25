package com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.model;

import X.03EW;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.ImageLoadMoreData;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ImageCollectionCardData implements Serializable {
    public static final int $stable = 8;

    @03EW("items")
    public final ImageLoadMoreData items;

    public ImageCollectionCardData(ImageLoadMoreData imageLoadMoreData) {
        this.items = imageLoadMoreData;
    }
}
