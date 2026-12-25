package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchLabel implements Serializable {

    @03EW("attach_card_key")
    public final String attachCardKey;

    @03EW("attach_card_source")
    public final Integer attachCardSource;

    @03EW("jump_query")
    public final String jumpQuery;

    @03EW("label_id")
    public final String labelId;

    @03EW("label_text")
    public final String labelText;

    public SearchLabel() {
        this(null, null, null, null, null);
    }

    public SearchLabel(String str, String str2, String str3, Integer num, String str4) {
        this.labelId = str;
        this.labelText = str2;
        this.jumpQuery = str3;
        this.attachCardSource = num;
        this.attachCardKey = str4;
    }
}
