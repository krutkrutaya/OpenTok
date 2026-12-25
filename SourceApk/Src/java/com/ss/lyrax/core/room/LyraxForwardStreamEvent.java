package com.ss.lyrax.core.room;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public enum LyraxForwardStreamEvent {
    DISCONNECTED(0),
    CONNECTED(1),
    INTERRUPT(2),
    DSTROOM_UPDATED(3),
    UNEXPECT_APICALL(4);

    public final int val;

    LyraxForwardStreamEvent(int i) {
        this.val = i;
    }

    public static LyraxForwardStreamEvent fromId(int i) {
        for (LyraxForwardStreamEvent lyraxForwardStreamEvent : values()) {
            if (lyraxForwardStreamEvent.value() == i) {
                return lyraxForwardStreamEvent;
            }
        }
        return UNEXPECT_APICALL;
    }

    public static LyraxForwardStreamEvent valueOf(String str) {
        return (LyraxForwardStreamEvent) 07Xq.LIZ(LyraxForwardStreamEvent.class, str);
    }

    public int value() {
        return this.val;
    }
}
