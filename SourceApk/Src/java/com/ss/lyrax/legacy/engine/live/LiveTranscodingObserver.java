package com.ss.lyrax.legacy.engine.live;

import X.InterfaceC173730pnN;
import com.bytedance.realx.video.VideoFrame;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LiveTranscodingObserver {
    public final Map<String, InterfaceC173730pnN> LIZ = new HashMap();
    public final Map<String, Boolean> LIZIZ = new HashMap();

    public boolean isSupportClientPushStream(String str) {
        Map<String, Boolean> map = this.LIZIZ;
        if (map == null || !((HashMap) map).containsKey(str)) {
            return false;
        }
        return ((Boolean) ((HashMap) this.LIZIZ).get(str)).booleanValue();
    }

    public void onCacheSyncVideoFrames(String str, String[] strArr, VideoFrame[] videoFrameArr, byte[][] bArr, int i) {
        InterfaceC173730pnN interfaceC173730pnN;
        Map<String, InterfaceC173730pnN> map = this.LIZ;
        if (map == null || !((HashMap) map).containsKey(str) || (interfaceC173730pnN = (InterfaceC173730pnN) ((HashMap) this.LIZ).get(str)) == null) {
            return;
        }
        interfaceC173730pnN.onCacheSyncVideoFrames(str, strArr, videoFrameArr, bArr, i);
    }

    public void onMixingAudioFrame(String str, byte[] bArr, int i, long j) {
        InterfaceC173730pnN interfaceC173730pnN;
        Map<String, InterfaceC173730pnN> map = this.LIZ;
        if (map == null || !((HashMap) map).containsKey(str) || (interfaceC173730pnN = (InterfaceC173730pnN) ((HashMap) this.LIZ).get(str)) == null) {
            return;
        }
        interfaceC173730pnN.onMixingAudioFrame(str, bArr, i, j);
    }

    public void onMixingDataFrame(String str, byte[] bArr, long j) {
        InterfaceC173730pnN interfaceC173730pnN;
        Map<String, InterfaceC173730pnN> map = this.LIZ;
        if (map == null || !((HashMap) map).containsKey(str) || (interfaceC173730pnN = (InterfaceC173730pnN) ((HashMap) this.LIZ).get(str)) == null) {
            return;
        }
        interfaceC173730pnN.onMixingDataFrame(str, bArr, j);
    }

    public void onMixingVideoFrame(String str, VideoFrame videoFrame) {
        InterfaceC173730pnN interfaceC173730pnN;
        Map<String, InterfaceC173730pnN> map = this.LIZ;
        if (map == null || !((HashMap) map).containsKey(str) || (interfaceC173730pnN = (InterfaceC173730pnN) ((HashMap) this.LIZ).get(str)) == null) {
            return;
        }
        interfaceC173730pnN.onMixingVideoFrame(str, videoFrame);
    }

    public void onStreamMixingEvent(ByteRTCStreamMixingEvent byteRTCStreamMixingEvent, String str, ByteRTCTranscoderErrorCode byteRTCTranscoderErrorCode, int i, String str2, ByteRTCStreamMixingType byteRTCStreamMixingType) {
        InterfaceC173730pnN interfaceC173730pnN;
        Map<String, InterfaceC173730pnN> map = this.LIZ;
        if (map == null || !((HashMap) map).containsKey(str) || (interfaceC173730pnN = (InterfaceC173730pnN) ((HashMap) this.LIZ).get(str)) == null) {
            return;
        }
        interfaceC173730pnN.onStreamMixingEvent(byteRTCStreamMixingEvent, str, byteRTCTranscoderErrorCode, i, str2, byteRTCStreamMixingType);
    }
}
