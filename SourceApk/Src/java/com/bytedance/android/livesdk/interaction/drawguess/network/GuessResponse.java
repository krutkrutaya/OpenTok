package com.bytedance.android.livesdk.interaction.drawguess.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GuessResponse {

    @03EW("correct")
    public final boolean correct;

    @03EW("word")
    public final String word;

    public GuessResponse() {
        this(false, "");
    }

    public GuessResponse(boolean z, String str) {
        this.correct = z;
        this.word = str;
    }
}
