package com.ss.ttm.player;

import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import com.ss.ttm.player.UnifiedCodec.util.CodecUtils;
import com.ss.ttm.player.pool.MediaCodecInstance;

/* loaded from: D:\OpenTok\work\dex\classes50.dex */
public final class DrmCodecPrewarmHelper implements CodecPrewarmOperations {
    public static void register() {
        CodecPrewarmRegistry.register(new DrmCodecPrewarmHelper());
    }

    public int[] prepare(MediaCodecInstance mediaCodecInstance, MediaCrypto mediaCrypto, boolean z) {
        int i;
        int i2;
        MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInstance.codecInfo().getCapabilitiesForType("video/avc");
        MediaCodecInfo.VideoCapabilities videoCapabilities = capabilitiesForType.getVideoCapabilities();
        boolean zIsFeatureSupported = capabilitiesForType.isFeatureSupported("adaptive-playback");
        int i3 = 720;
        int i4 = 1280;
        if (zIsFeatureSupported && videoCapabilities.isSizeSupported(1920, 1920)) {
            i2 = 1920;
            i = 1920;
        } else if (videoCapabilities.isSizeSupported(1080, 1920)) {
            i = 1080;
            i2 = 1920;
        } else {
            i2 = 720;
            i = 1280;
            i3 = 1280;
            i4 = 720;
        }
        if (!videoCapabilities.isSizeSupported(i3, i4)) {
            throw new IllegalArgumentException("unsupported DRM size");
        }
        int codecMaxInputSize = CodecUtils.getCodecMaxInputSize("video/avc", i, (i == 1920 && i2 == 1920) ? 1080 : i2, z);
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat("video/avc", i3, i4);
        mediaFormatCreateVideoFormat.setInteger("max-width", i);
        mediaFormatCreateVideoFormat.setInteger("max-height", i2);
        if (codecMaxInputSize != -1) {
            mediaFormatCreateVideoFormat.setInteger("max-input-size", codecMaxInputSize);
        }
        mediaFormatCreateVideoFormat.setInteger("priority", 0);
        mediaCodecInstance.prepareRunning(mediaFormatCreateVideoFormat, mediaCrypto, z);
        return new int[]{i3, i4, i, i2, codecMaxInputSize, zIsFeatureSupported ? 1 : 0};
    }
}
