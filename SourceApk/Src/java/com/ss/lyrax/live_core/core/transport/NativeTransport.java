package com.ss.lyrax.live_core.core.transport;

import android.util.AndroidRuntimeException;
import com.ss.lyrax.live_core.core.engine.Transport;
import java.nio.Buffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NativeTransport extends Transport {
    public static boolean isNativeTransportInstence(Object obj) {
        return obj instanceof NativeTransport;
    }

    @Override // com.ss.lyrax.live_core.core.engine.Transport
    public void registerFeedbackObserber(Transport.FeedbackObserver feedbackObserver) {
        throw new AndroidRuntimeException("Should not be here");
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public synchronized void release() {
        super.release();
    }

    @Override // com.ss.lyrax.live_core.core.engine.Transport
    public void sendPacket(Buffer buffer, int i) {
        throw new AndroidRuntimeException("Should not be here");
    }

    @Override // com.ss.lyrax.live_core.core.engine.Transport
    public void unRegisterFeedbackObserber(Transport.FeedbackObserver feedbackObserver) {
        throw new AndroidRuntimeException("Should not be here");
    }
}
