package com.ss.lyrax.live_core.video.codec;

import X.02y4;
import X.C0pQ5;
import X.C168820pfS;
import com.ss.lyrax.live_core.core.engine.VideoEncoder;
import com.ss.lyrax.live_core.core.engine.VideoEncoderFactory;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DefaultVideoEncoderFactory extends VideoEncoderFactory {
    public final C168820pfS mHWFacotry = new C168820pfS();

    private native VideoEncoder nativeDefaultCreateVideoEncoder(String str, boolean z);

    private native String nativeDefaultGetSupportedFormats();

    @Override // com.ss.lyrax.live_core.core.engine.VideoEncoderFactory
    public VideoEncoder CreateVideoEncoder(String str, boolean z) {
        VideoEncoder videoEncoderCreateVideoEncoder = this.mHWFacotry.CreateVideoEncoder(str, z);
        return videoEncoderCreateVideoEncoder == null ? nativeDefaultCreateVideoEncoder(str, z) : videoEncoderCreateVideoEncoder;
    }

    @Override // com.ss.lyrax.live_core.core.engine.VideoEncoderFactory
    public String GetSupportedFormats() {
        this.mHWFacotry.getClass();
        String strNativeDefaultGetSupportedFormats = nativeDefaultGetSupportedFormats();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("video_type=video/avc,video_enable_accelera=true,oes_texture_frame=true:video_type=video/bytevc1,video_enable_accelera=true,oes_texture_frame=true");
        sbLIZ.append(":");
        sbLIZ.append(strNativeDefaultGetSupportedFormats);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.lyrax.live_core.core.engine.VideoEncoderFactory, com.ss.lyrax.live_core.core.engine.NativeObject
    public synchronized void release() {
        super.release();
        this.mHWFacotry.release();
    }

    public void setServiceManager(C0pQ5 c0pQ5) {
        this.mHWFacotry.LLJJIJIIJIL = c0pQ5;
    }
}
