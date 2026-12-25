package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum LocalVideoStreamState {
    LOCAL_VIDEO_STREAM_STATE_STOPPED(0),
    LOCAL_VIDEO_STREAM_STATE_RECORDING(1),
    LOCAL_VIDEO_STREAM_STATE_ENCODING(2),
    LOCAL_VIDEO_STREAM_STATE_FAILED(3);

    public int value;

    LocalVideoStreamState(int i) {
        this.value = i;
    }

    public static LocalVideoStreamState fromId(int i) {
        for (LocalVideoStreamState localVideoStreamState : values()) {
            if (localVideoStreamState.value() == i) {
                return localVideoStreamState;
            }
        }
        return null;
    }

    public static LocalVideoStreamState valueOf(String str) {
        return (LocalVideoStreamState) 07Xq.LIZ(LocalVideoStreamState.class, str);
    }

    public int value() {
        return this.value;
    }
}
