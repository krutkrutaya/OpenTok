package com.ss.android.ugc.aweme.tako.ccl.net;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoOnboardingData {

    @03EW("author_info")
    public final AuthorBaseInfo authorInfo;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("queries")
    public final List<String> queries;

    @03EW("thumb_url")
    public final UrlStruct thumbUrl;

    @03EW("type")
    public final String type;

    @03EW("word_ids")
    public final List<String> wordIds;

    public TakoOnboardingData() {
        this(null, null, null, null, null, null);
    }

    public TakoOnboardingData(String str, List<String> list, String str2, UrlStruct urlStruct, AuthorBaseInfo authorBaseInfo, List<String> list2) {
        this.type = str;
        this.queries = list;
        this.awemeId = str2;
        this.thumbUrl = urlStruct;
        this.authorInfo = authorBaseInfo;
        this.wordIds = list2;
    }
}
