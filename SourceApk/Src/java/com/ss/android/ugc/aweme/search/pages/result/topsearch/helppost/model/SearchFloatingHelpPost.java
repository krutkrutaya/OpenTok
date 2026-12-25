package com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchFloatingHelpPost implements Serializable {
    public static final int $stable = 8;

    @03EW("doc_id")
    public long docId;

    @03EW("floating_config")
    public SearchHelpPostFloatingConfig floatingConfig;

    @03EW("question")
    public String question;

    public final long getDocId() {
        return this.docId;
    }

    public final SearchHelpPostFloatingConfig getFloatingConfig() {
        return this.floatingConfig;
    }

    public final String getQuestion() {
        return this.question;
    }

    public final void setDocId(long j) {
        this.docId = j;
    }

    public final void setFloatingConfig(SearchHelpPostFloatingConfig searchHelpPostFloatingConfig) {
        this.floatingConfig = searchHelpPostFloatingConfig;
    }

    public final void setQuestion(String str) {
        this.question = str;
    }
}
