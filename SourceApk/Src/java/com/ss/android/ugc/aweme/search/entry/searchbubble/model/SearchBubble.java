package com.ss.android.ugc.aweme.search.entry.searchbubble.model;

import X.03EW;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchBubble implements Serializable {
    public static final int $stable = 8;

    @03EW("bubble_type")
    public final int bubbleType;

    @03EW("content")
    public final String content;

    @03EW("penetrate_info")
    public final String penetrateInfo;

    @03EW("text_key")
    public final String textKey;

    @03EW("word_record")
    public final Word wordRecord;

    @03EW("words_type")
    public final String wordsType;

    public SearchBubble(String str, String str2, Word word, String str3, int i, String str4) {
        this.content = str;
        this.wordsType = str2;
        this.wordRecord = word;
        this.penetrateInfo = str3;
        this.bubbleType = i;
        this.textKey = str4;
    }
}
