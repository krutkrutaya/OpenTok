package com.ss.lyrax.legacy.engine.live;

import com.bytedance.realx.video.VideoFrame;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PushMixedStreamToCDNObserver {
    public final Map<String, IMixedStreamObserver> LIZ = new HashMap();
    public final Map<String, Boolean> LIZIZ = new HashMap();

    public boolean isSupportClientPushStream(String str) {
        Map<String, Boolean> map = this.LIZIZ;
        if (map == null || !((HashMap) map).containsKey(str)) {
            return false;
        }
        return ((Boolean) ((HashMap) this.LIZIZ).get(str)).booleanValue();
    }

    public void onCacheSyncVideoFrames(String str, String[] strArr, VideoFrame[] videoFrameArr, byte[][] bArr, int i) {
    }

    public void onMixingAudioFrame(String str, byte[] bArr, int i, long j) {
        IMixedStreamObserver iMixedStreamObserver;
        Map<String, IMixedStreamObserver> map = this.LIZ;
        if (map == null || !((HashMap) map).containsKey(str) || (iMixedStreamObserver = (IMixedStreamObserver) ((HashMap) this.LIZ).get(str)) == null) {
            return;
        }
        iMixedStreamObserver.onMixingAudioFrame(str, bArr, i, j);
    }

    public void onMixingDataFrame(String str, byte[] bArr, long j) {
        IMixedStreamObserver iMixedStreamObserver;
        Map<String, IMixedStreamObserver> map = this.LIZ;
        if (map == null || !((HashMap) map).containsKey(str) || (iMixedStreamObserver = (IMixedStreamObserver) ((HashMap) this.LIZ).get(str)) == null) {
            return;
        }
        iMixedStreamObserver.onMixingDataFrame(str, bArr, j);
    }

    public void onMixingEvent(ByteRTCStreamMixingEvent byteRTCStreamMixingEvent, String str, ByteRTCTranscoderErrorCode byteRTCTranscoderErrorCode, int i, String str2, MixedStreamType mixedStreamType) {
        IMixedStreamObserver iMixedStreamObserver;
        Map<String, IMixedStreamObserver> map = this.LIZ;
        if (map == null || !((HashMap) map).containsKey(str) || (iMixedStreamObserver = (IMixedStreamObserver) ((HashMap) this.LIZ).get(str)) == null) {
            return;
        }
        iMixedStreamObserver.onMixingEvent(byteRTCStreamMixingEvent, str, byteRTCTranscoderErrorCode, i, str2, mixedStreamType);
    }

    public void onMixingVideoFrame(String str, VideoFrame videoFrame) {
    }
}
