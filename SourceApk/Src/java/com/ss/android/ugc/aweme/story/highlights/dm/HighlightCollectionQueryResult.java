package com.ss.android.ugc.aweme.story.highlights.dm;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class HighlightCollectionQueryResult {

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("collection_id")
    public final String collectionId;

    public HighlightCollectionQueryResult(String str, String str2, Aweme aweme) {
        this.collectionId = str;
        this.awemeId = str2;
        this.aweme = aweme;
    }
}
