package com.bytedance.android.livesdk.interaction.drawguess.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DrawGuessWord {

    @03EW("id")
    public final long id;

    @03EW("word")
    public final String word;

    public DrawGuessWord() {
        this(0L, "");
    }

    public DrawGuessWord(long j, String str) {
        this.id = j;
        this.word = str;
    }
}
