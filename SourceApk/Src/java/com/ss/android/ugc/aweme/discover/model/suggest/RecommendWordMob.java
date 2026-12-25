package com.ss.android.ugc.aweme.discover.model.suggest;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RecommendWordMob implements Serializable {

    @03EW("info")
    public String info = "{}";

    @03EW("query_id")
    public String queryId = "";

    @03EW("words_source")
    public String wordsSource;

    public final String getInfo() {
        return this.info;
    }

    public final String getQueryId() {
        return this.queryId;
    }

    public final String getWordsSource() {
        return this.wordsSource;
    }

    public final void setInfo(String str) {
        this.info = str;
    }

    public final void setQueryId(String str) {
        this.queryId = str;
    }

    public final void setWordsSource(String str) {
        this.wordsSource = str;
    }
}
