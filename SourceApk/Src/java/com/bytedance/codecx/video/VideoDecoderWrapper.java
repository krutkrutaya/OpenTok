package com.bytedance.codecx.video;

import com.bytedance.codecx.video.VideoDecoder;
import com.bytedance.codecx.video.memory.CodecXVideoFrameInterface;

/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public class VideoDecoderWrapper {
    public static VideoDecoder.Callback createDecoderCallback(final long j) {
        return new VideoDecoder.Callback() { // from class: com.bytedance.codecx.video.VideoDecoderWrapper.1
            public void onDecodedFrame(CodecXVideoFrameInterface codecXVideoFrameInterface) {
                long j2 = j;
                if (j2 != 0) {
                    VideoDecoderWrapper.nativeOnDecodedFrame(j2, codecXVideoFrameInterface);
                }
            }

            public void onMediaCodecStatus(CodecXVideoCodecStatus codecXVideoCodecStatus, String str) {
                if (j == 0 || str == null || str.length() == 0) {
                    return;
                }
                VideoDecoderWrapper.nativeOnMediaCodecStatus(j, codecXVideoCodecStatus, str);
            }
        };
    }

    public static native void nativeOnDecodedFrame(long j, CodecXVideoFrameInterface codecXVideoFrameInterface);

    public static native void nativeOnMediaCodecStatus(long j, CodecXVideoCodecStatus codecXVideoCodecStatus, String str);
}
