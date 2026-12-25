package com.ss.lyrax.live_core.interact.video.render;

import X.00fM;
import X.02xm;
import X.08pR;
import X.C163840pMo;
import android.os.Handler;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.lyrax.legacy.engine.data.StreamKey;
import com.ss.lyrax.legacy.engine.data.VideoFrameType;
import com.ss.lyrax.legacy.engine.data.VideoPixelFormat;
import com.ss.lyrax.legacy.engine.video.VideoFrame;
import com.ss.lyrax.live_core.abnormal_detect.TTLHAbnormalDetectorJava;
import com.ss.lyrax.live_core.interact.media.MediaEngine;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.interact.statistic.IInteractStatics;
import com.ss.lyrax.live_core.sdkparams.VPassInteractCfg;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.video.effect.AlgorithmResult;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RemoteVideoRendererFrameHandler {
    public final Dependencies mDependencies;

    public interface Dependencies {
        InteractConfig getInteractConfig();

        IInteractStatics getInteractStatics();

        MediaEngine getMediaEngine();

        VPassInteractCfg getVPassInteractCfg();

        int queryRtcId(String str);

        boolean shouldOnlyHandleSei(StreamKey streamKey, LyraxVideoRendererWrapper lyraxVideoRendererWrapper);
    }

    public RemoteVideoRendererFrameHandler(Dependencies dependencies) {
        this.mDependencies = dependencies;
    }

    private void dealCaptureNtpSeiInfo(String str, ByteBuffer byteBuffer) {
        String strNativeParseStringFromByteBuffer = AlgorithmResult.nativeParseStringFromByteBuffer(0, toDirectByteBuffer(byteBuffer));
        if (TextUtils.isEmpty(strNativeParseStringFromByteBuffer)) {
            return;
        }
        try {
            long jOptLong = JSONObjectProtectorUtils.getJSONObject(new JSONObject(strNativeParseStringFromByteBuffer), "video_e2e_delay").optLong("capture_ntp_ts", -1L);
            IInteractStatics interactStatics = this.mDependencies.getInteractStatics();
            if (jOptLong <= 0 || interactStatics == null) {
                return;
            }
            interactStatics.onVideoE2EDelayInfo(str, jOptLong, TimeUtils.getServerTimeMSec());
        } catch (Throwable unused) {
        }
    }

    private void dealSeiInfo(int i, String str, int i2, int i3, int i4, long j, ByteBuffer byteBuffer) {
        String strNativeParseStringFromByteBuffer;
        ByteBuffer directByteBuffer = toDirectByteBuffer(byteBuffer);
        MediaEngine mediaEngine = this.mDependencies.getMediaEngine();
        InteractConfig interactConfig = this.mDependencies.getInteractConfig();
        if (mediaEngine == null) {
            return;
        }
        if (interactConfig != null && interactConfig.getChorusOnlySendPts() && interactConfig.getMixStreamType() == Config.MixStreamType.CLIENT_MIX && (strNativeParseStringFromByteBuffer = AlgorithmResult.nativeParseStringFromByteBuffer(0, directByteBuffer)) != null) {
            try {
                if (new JSONObject(strNativeParseStringFromByteBuffer).has("ktv_sei")) {
                    ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(strNativeParseStringFromByteBuffer.getBytes().length);
                    byteBufferAllocateDirect.put(strNativeParseStringFromByteBuffer.getBytes());
                    byteBufferAllocateDirect.rewind();
                    mediaEngine.pushRtcSeiData(9999, str, 0, 0, 0, null, 0, j, byteBufferAllocateDirect);
                }
            } catch (Exception unused) {
            }
        }
        mediaEngine.pushRtcSeiData(i, str, i2, i3, i4, null, 0, j, directByteBuffer);
    }

    private void handleAbnormalDetector(LyraxVideoRendererWrapper lyraxVideoRendererWrapper, final VideoFrame videoFrame) {
        final TTLHAbnormalDetectorJava abnormalDetector;
        if (lyraxVideoRendererWrapper == null || videoFrame == null || (abnormalDetector = lyraxVideoRendererWrapper.getAbnormalDetector()) == null) {
            return;
        }
        if (videoFrame.getFrameType() != VideoFrameType.GL_TEXTURE) {
            if (videoFrame.getFrameType() == VideoFrameType.RAW_MEMORY) {
                abnormalDetector.processI420(videoFrame.getPlaneData(0), videoFrame.getPlaneData(1), videoFrame.getPlaneData(2), videoFrame.getWidth(), videoFrame.getHeight(), videoFrame.getPlaneStride(0), videoFrame.getPlaneStride(1), videoFrame.getPlaneStride(2));
                return;
            }
            return;
        }
        Handler glThreadHandler = lyraxVideoRendererWrapper.getGlThreadHandler();
        if (glThreadHandler != null) {
            final VideoPixelFormat pixelFormat = videoFrame.getPixelFormat();
            videoFrame.retain();
            if (00fM.LJJLJ(glThreadHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.video.render.RemoteVideoRendererFrameHandler.1
                public static void com_ss_lyrax_live_core_interact_video_render_RemoteVideoRendererFrameHandler$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_ss_lyrax_live_core_interact_video_render_RemoteVideoRendererFrameHandler$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_live_core_interact_video_render_RemoteVideoRendererFrameHandler$1__run$___twin___() {
                    try {
                        abnormalDetector.processTexture(videoFrame.getTextureID(), videoFrame.getWidth(), videoFrame.getHeight(), pixelFormat == VideoPixelFormat.TEXTURE_OES, new C163840pMo(pixelFormat.toString(), -1, videoFrame.getTextureMatrix(), null));
                    } finally {
                        videoFrame.release();
                    }
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("RemoteVideoRendererFrameHandler@f65f.handleAbnormalDetector$1");
                    com_ss_lyrax_live_core_interact_video_render_RemoteVideoRendererFrameHandler$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("RemoteVideoRendererFrameHandler@f65f.handleAbnormalDetector$1");
                }
            })) {
                return;
            }
            videoFrame.release();
        }
    }

    private void handleSei(StreamKey streamKey, VideoFrame videoFrame) {
        if (streamKey == null || TextUtils.isEmpty(streamKey.LIZIZ)) {
            return;
        }
        ByteBuffer externalDataInfo = videoFrame.getExternalDataInfo();
        String string = externalDataInfo == null ? "" : StandardCharsets.UTF_8.decode(externalDataInfo.duplicate()).toString();
        if (this.mDependencies.getVPassInteractCfg() == null || !string.isEmpty()) {
            dealSeiInfo(this.mDependencies.queryRtcId(streamKey.LIZIZ), streamKey.LIZIZ, videoFrame.getFrameType() == VideoFrameType.GL_TEXTURE ? videoFrame.getTextureID() : -1, videoFrame.getWidth(), videoFrame.getHeight(), videoFrame.getTimeStampUs() / 1000, ByteBuffer.wrap(string.getBytes(StandardCharsets.UTF_8)));
            if (string.isEmpty()) {
                return;
            }
            dealCaptureNtpSeiInfo(streamKey.LIZIZ, ByteBuffer.wrap(string.getBytes(StandardCharsets.UTF_8)));
        }
    }

    private ByteBuffer toDirectByteBuffer(ByteBuffer byteBuffer) {
        if (byteBuffer == null || byteBuffer.isDirect()) {
            return byteBuffer;
        }
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(byteBuffer.capacity());
        byteBufferAllocateDirect.position(0);
        byteBufferAllocateDirect.put(byteBuffer);
        byteBuffer.rewind();
        byteBufferAllocateDirect.position(0);
        return byteBufferAllocateDirect;
    }

    public boolean handleFrame(StreamKey streamKey, LyraxVideoRendererWrapper lyraxVideoRendererWrapper, VideoFrame videoFrame) {
        handleSei(streamKey, videoFrame);
        if (this.mDependencies.shouldOnlyHandleSei(streamKey, lyraxVideoRendererWrapper)) {
            return false;
        }
        handleAbnormalDetector(lyraxVideoRendererWrapper, videoFrame);
        return true;
    }
}
