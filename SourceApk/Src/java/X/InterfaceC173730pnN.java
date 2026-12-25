package X;

import com.bytedance.realx.video.VideoFrame;
import com.ss.lyrax.legacy.engine.live.ByteRTCStreamMixingEvent;
import com.ss.lyrax.legacy.engine.live.ByteRTCStreamMixingType;
import com.ss.lyrax.legacy.engine.live.ByteRTCTranscoderErrorCode;

/* renamed from: X.0pnN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC173730pnN {
    boolean isSupportClientPushStream();

    void onCacheSyncVideoFrames(String str, String[] strArr, VideoFrame[] videoFrameArr, byte[][] bArr, int i);

    void onMixingAudioFrame(String str, byte[] bArr, int i, long j);

    void onMixingDataFrame(String str, byte[] bArr, long j);

    void onMixingVideoFrame(String str, VideoFrame videoFrame);

    void onStreamMixingEvent(ByteRTCStreamMixingEvent byteRTCStreamMixingEvent, String str, ByteRTCTranscoderErrorCode byteRTCTranscoderErrorCode, int i, String str2, ByteRTCStreamMixingType byteRTCStreamMixingType);
}
