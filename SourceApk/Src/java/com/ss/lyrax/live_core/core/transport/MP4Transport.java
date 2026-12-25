package com.ss.lyrax.live_core.core.transport;

import com.ss.lyrax.live_core.core.engine.Transport;
import java.nio.Buffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MP4Transport extends NativeTransport {
    public MP4Transport(boolean z, boolean z2) {
        nativeCreateNative(z, z2);
    }

    private native void nativeCreateNative(boolean z, boolean z2);

    public native void nativeStartRecord();

    public native void nativeStopRecord();

    @Override // com.ss.lyrax.live_core.core.transport.NativeTransport, com.ss.lyrax.live_core.core.engine.Transport
    public /* bridge */ /* synthetic */ void registerFeedbackObserber(Transport.FeedbackObserver feedbackObserver) {
        super.registerFeedbackObserber(feedbackObserver);
    }

    @Override // com.ss.lyrax.live_core.core.transport.NativeTransport, com.ss.lyrax.live_core.core.engine.NativeObject
    public /* bridge */ /* synthetic */ void release() {
        super.release();
    }

    @Override // com.ss.lyrax.live_core.core.transport.NativeTransport, com.ss.lyrax.live_core.core.engine.Transport
    public /* bridge */ /* synthetic */ void sendPacket(Buffer buffer, int i) {
        super.sendPacket(buffer, i);
    }

    @Override // com.ss.lyrax.live_core.core.transport.NativeTransport, com.ss.lyrax.live_core.core.engine.Transport
    public /* bridge */ /* synthetic */ void unRegisterFeedbackObserber(Transport.FeedbackObserver feedbackObserver) {
        super.unRegisterFeedbackObserber(feedbackObserver);
    }
}
