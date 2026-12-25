package com.ss.android.ugc.aweme.tako.router.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTop1FollowUpOption implements Serializable {
    public static final int $stable = 0;

    @03EW("text")
    public final String text;

    @03EW("word_id")
    public final String wordId;

    public TakoTop1FollowUpOption() {
        this("", "");
    }

    public TakoTop1FollowUpOption(String str, String str2) {
        this.wordId = str;
        this.text = str2;
    }

    public final String getText() {
        return this.text;
    }

    public final String getWordId() {
        return this.wordId;
    }
}
