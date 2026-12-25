package com.bytedance.android.livesdk.interaction.drawguess.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class StartDrawGuessResponse {

    @03EW("pictionary_id")
    public final long pictionaryId;

    @03EW("session_id")
    public final long sessionId;

    public StartDrawGuessResponse() {
        this(0L, 0L);
    }

    public StartDrawGuessResponse(long j, long j2) {
        this.pictionaryId = j;
        this.sessionId = j2;
    }
}
