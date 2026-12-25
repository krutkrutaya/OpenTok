package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum FirstFrameSendState {
    FIRST_FRAME_SEND_STATE_SENDING(0),
    FIRST_FRAME_SEND_STATE_SENT(1),
    FIRST_FRAME_SEND_STAT_END(2);

    public int state;

    FirstFrameSendState(int i) {
        this.state = i;
    }

    public static FirstFrameSendState fromId(int i) {
        for (FirstFrameSendState firstFrameSendState : values()) {
            if (firstFrameSendState.value() == i) {
                return firstFrameSendState;
            }
        }
        return FIRST_FRAME_SEND_STATE_SENDING;
    }

    public static FirstFrameSendState valueOf(String str) {
        return (FirstFrameSendState) 07Xq.LIZ(FirstFrameSendState.class, str);
    }

    public int value() {
        return this.state;
    }
}
