package com.ss.lyrax.legacy.engine.handler;

import com.ss.lyrax.legacy.engine.data.ReturnStatus;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxAudioPlayerCustomSourceProvider {
    public int onReadData(ByteBuffer byteBuffer, int i) {
        return ReturnStatus.RETURN_STATUS_WRONG_STATE.value();
    }

    public long onSeek(long j, int i) {
        return ReturnStatus.RETURN_STATUS_WRONG_STATE.value();
    }
}
