package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SearchDoc {

    @03EW("doc_type")
    public final int docType;

    @03EW("id")
    public final String id;

    @03EW("raw_data")
    public final String rawData;

    public SearchDoc() {
        this(null, null, 0);
    }

    public SearchDoc(String str, String str2, int i) {
        this.id = str;
        this.rawData = str2;
        this.docType = i;
    }
}
