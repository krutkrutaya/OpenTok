package com.bytedance.android.livesdk.interaction.drawguess.network;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DrawGuessWordlistResponse {

    @03EW("duration")
    public final long duration;

    @03EW("wordlist")
    public final List<DrawGuessWord> wordList;

    public DrawGuessWordlistResponse() {
        this(new ArrayList(), 0L);
    }

    public DrawGuessWordlistResponse(List<DrawGuessWord> list, long j) {
        this.wordList = list;
        this.duration = j;
    }
}
