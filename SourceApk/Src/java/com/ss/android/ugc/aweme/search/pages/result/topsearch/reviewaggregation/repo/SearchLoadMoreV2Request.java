package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SearchLoadMoreV2Request {

    @C03EW("card_type")
    public final int cardType;

    @C03EW("count")
    public final int count;

    @C03EW("doc_id")
    public final String docId;

    @C03EW("is_paginated")
    public final int isPaginated;

    @C03EW("keyword")
    public final String keyword;

    @C03EW("offset")
    public final int offset;

    @C03EW("scene")
    public final String scene;

    @C03EW("search_id")
    public final String searchId;

    @C03EW("unique_key")
    public final String uniqueKey;

    public SearchLoadMoreV2Request() {
        this("3", 0, 0, 0, 0, _UrlKt.FRAGMENT_ENCODE_SET, null, null, null);
    }

    public SearchLoadMoreV2Request(String str, int i, int i2, int i3, int i4, String str2, String str3, String str4, String str5) {
        this.scene = str;
        this.cardType = i;
        this.offset = i2;
        this.count = i3;
        this.isPaginated = i4;
        this.uniqueKey = str2;
        this.keyword = str3;
        this.searchId = str4;
        this.docId = str5;
    }
}
