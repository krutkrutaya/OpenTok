package com.ss.android.ugc.aweme.poi.content.medialanding;

import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiMediaPostPayload {

    @C03EW("aweme")
    public final Aweme aweme;

    public PoiMediaPostPayload() {
        this(null);
    }

    public PoiMediaPostPayload(Aweme aweme) {
        this.aweme = aweme;
    }
}
