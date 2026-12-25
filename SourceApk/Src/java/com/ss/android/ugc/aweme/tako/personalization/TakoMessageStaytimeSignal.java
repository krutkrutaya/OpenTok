package com.ss.android.ugc.aweme.tako.personalization;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMessageStaytimeSignal {

    @03EW("message_id")
    public final String messageId;

    @03EW("duration")
    public final long stayTime;

    public TakoMessageStaytimeSignal() {
        this("", 0L);
    }

    public TakoMessageStaytimeSignal(String str, long j) {
        this.messageId = str;
        this.stayTime = j;
    }
}
