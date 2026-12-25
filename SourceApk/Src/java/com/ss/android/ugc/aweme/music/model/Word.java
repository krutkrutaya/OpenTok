package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Word implements Serializable {

    @03EW("word")
    public final String word;

    @03EW("word_id")
    public final String wordId;

    public Word() {
        this(null, null);
    }

    public Word(String str, String str2) {
        this.word = str;
        this.wordId = str2;
    }
}
