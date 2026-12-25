package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model;

import X.03EW;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ClickSearchWord {

    @03EW("group_id")
    public final String groupId;

    @03EW("penetrate_info")
    public final String penetrateInfo;

    @03EW("sug_word")
    public final String word;

    @03EW("word_record")
    public final Word wordRecord;

    public ClickSearchWord() {
        this(null, null, null, null);
    }

    public ClickSearchWord(String str, String str2, Word word, String str3) {
        this.word = str;
        this.groupId = str2;
        this.wordRecord = word;
        this.penetrateInfo = str3;
    }
}
