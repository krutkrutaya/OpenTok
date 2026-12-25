package com.ss.android.ugc.aweme.feed.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class InsertItemParams {
    public static final int $stable = 0;

    @03EW("aweme_ids")
    public final String awemeId;

    @03EW("infos")
    public final InfoParams infos;

    public InsertItemParams() {
        this(null, null);
    }

    public InsertItemParams(String str, InfoParams infoParams) {
        this.awemeId = str;
        this.infos = infoParams;
    }
}
