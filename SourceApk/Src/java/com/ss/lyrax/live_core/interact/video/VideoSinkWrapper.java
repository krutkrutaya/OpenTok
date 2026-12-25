package com.ss.lyrax.live_core.interact.video;

import X.00fM;
import X.02xm;
import X.02y4;
import X.08pR;
import X.0Pfh;
import X.C0pJA;
import X.C0pMP;
import X.C0pNB;
import X.C166110pVh;
import X.InterfaceC166340pWe;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.SurfaceView;
import android.view.TextureView;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.realx.video.YuvHelper;
import com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl;
import com.ss.lyrax.core.video.NativeRenderConfig;
import com.ss.lyrax.legacy.engine.data.ColorSpace;
import com.ss.lyrax.legacy.engine.data.VideoContentType;
import com.ss.lyrax.legacy.engine.data.VideoFrameType;
import com.ss.lyrax.legacy.engine.data.VideoPixelFormat;
import com.ss.lyrax.legacy.engine.video.IVideoSink;
import com.ss.lyrax.legacy.engine.video.VideoFrame;
import com.ss.lyrax.live_core.abnormal_detect.TTLHAbnormalDetectorJava;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.InteractVideoSink;
import com.ss.lyrax.live_core.interact.mixer.InteractMixManager;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.statistic.IInteractStatics;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.effect.AlgorithmResult;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoSinkWrapper implements IVideoSink {
    public long initDelayTime;
    public boolean isConfigEnableNativeRender;
    public boolean isEnableDelayInitNativeRender;
    public boolean isRelease;
    public C0pJA logReportService;
    public boolean mEnableE2EDelayStats;
    public boolean mEnableFrameTypeCheck;
    public boolean mEnableGLES3SupportOpt;
    public boolean mEnableSeiHandleOpt;
    public String mInteractId;
    public boolean mIsAuxStream;
    public boolean mIsGLES3Support;
    public boolean mNeedVideoFrameCallback;
    public volatile boolean mOnlyDealSeiInfo;
    public boolean mOptimizeSwDecodeProcess;
    public RenderVideoStallStatistics mRenderVideoStallStatistics;
    public OnResolutionChangeListener mResolutionChangeListener;
    public int mRtcDeliverType;
    public int mRtcDownHeight;
    public int mRtcDownWidth;
    public final int mRtcId;
    public String mStreamId;
    public VideoRenderConfig mVideoRenderConfig;
    public VideoSink mVideoSink;
    public ByteBuffer mYuvBuffer;
    public int mockRemoteRenderTexId;
    public boolean supportHwDecoder;
    public boolean mIsStart = true;
    public volatile boolean isFirstRenderFrame = true;
    public volatile boolean isFirstRenderFrameReal = true;
    public volatile boolean mRemoteCanRender = true;
    public AtomicReference<TTLHAbnormalDetectorJava> mAbnormalDetector = new AtomicReference<>(null);
    public boolean extraEffectRendering = false;
    public long firstVideoFrameTime = 0;
    public boolean isOnlySoftwareDecoder = false;
    public float mCornerRadius = 0.0f;
    public C0pMP mDecodeResolution = new C0pMP(-1, -1);
    public long lastFrameTypeErrorReportTime = 0;
    public long lastTime = 0;
    public int repeatTimes = 0;

    /* renamed from: com.ss.lyrax.live_core.interact.video.VideoSinkWrapper$7, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass7 {
        public static final /* synthetic */ int[] $SwitchMap$com$ss$lyrax$legacy$engine$data$ColorSpace;

        static {
            int[] iArr = new int[ColorSpace.values().length];
            $SwitchMap$com$ss$lyrax$legacy$engine$data$ColorSpace = iArr;
            try {
                iArr[ColorSpace.BT601_FULL_RANGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$ss$lyrax$legacy$engine$data$ColorSpace[ColorSpace.BT601_LIMITED_RANGE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$ss$lyrax$legacy$engine$data$ColorSpace[ColorSpace.BT709_FULL_RANGE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$ss$lyrax$legacy$engine$data$ColorSpace[ColorSpace.BT709_LIMITED_RANGE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public interface OnResolutionChangeListener {
        void onResolutionChanged(String str, int i, int i2);
    }

    public class RenderVideoStallStatistics {
        public long mCurrentTimeStamp;
        public boolean mHasReceivedFrame;
        public String mInteractId;
        public boolean mIsStart;
        public long mLastTimeStamp;
        public Runnable mRepeatCheckRenderVideoStall;

        public RenderVideoStallStatistics(String str) {
            this.mInteractId = str;
        }

        public void rendVideoFrame() {
            if (!this.mHasReceivedFrame) {
                this.mHasReceivedFrame = true;
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.mCurrentTimeStamp = jCurrentTimeMillis;
                this.mLastTimeStamp = jCurrentTimeMillis;
            }
            rendVideoFrameInternal();
        }

        public synchronized void rendVideoFrameInternal() {
            if (this.mHasReceivedFrame) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.mCurrentTimeStamp = jCurrentTimeMillis;
                long j = jCurrentTimeMillis - this.mLastTimeStamp;
                if (j > 500) {
                    VideoSinkWrapper.this.mVideoRenderConfig.getInteractLogService().onRemoteVideoFrozen(this.mInteractId, (int) j);
                }
                this.mLastTimeStamp = this.mCurrentTimeStamp;
            }
        }

        public synchronized void startStatistics() {
            this.mIsStart = true;
            this.mRepeatCheckRenderVideoStall = new Runnable() { // from class: com.ss.lyrax.live_core.interact.video.VideoSinkWrapper.RenderVideoStallStatistics.1
                public static void com_ss_lyrax_live_core_interact_video_VideoSinkWrapper$RenderVideoStallStatistics$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_ss_lyrax_live_core_interact_video_VideoSinkWrapper$RenderVideoStallStatistics$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_live_core_interact_video_VideoSinkWrapper$RenderVideoStallStatistics$1__run$___twin___() {
                    RenderVideoStallStatistics.this.rendVideoFrameInternal();
                    RenderVideoStallStatistics renderVideoStallStatistics = RenderVideoStallStatistics.this;
                    if (!renderVideoStallStatistics.mIsStart || VideoSinkWrapper.this.mVideoRenderConfig.getWorkHandler() == null) {
                        return;
                    }
                    00fM.LJJZZI(2000L, VideoSinkWrapper.this.mVideoRenderConfig.getWorkHandler(), RenderVideoStallStatistics.this.mRepeatCheckRenderVideoStall);
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("VideoSinkWrapper$RenderVideoStallStatistics@3eb1.startStatistics$1");
                    com_ss_lyrax_live_core_interact_video_VideoSinkWrapper$RenderVideoStallStatistics$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("VideoSinkWrapper$RenderVideoStallStatistics@3eb1.startStatistics$1");
                }
            };
            if (VideoSinkWrapper.this.mVideoRenderConfig.getWorkHandler() != null) {
                00fM.LJJLJ(VideoSinkWrapper.this.mVideoRenderConfig.getWorkHandler(), this.mRepeatCheckRenderVideoStall);
            }
        }

        public synchronized void stopStatistics() {
            this.mIsStart = false;
            if (VideoSinkWrapper.this.mVideoRenderConfig.getWorkHandler() != null) {
                VideoSinkWrapper.this.mVideoRenderConfig.getWorkHandler().removeCallbacks(this.mRepeatCheckRenderVideoStall);
            }
        }
    }

    public VideoSinkWrapper(VideoRenderConfig videoRenderConfig) throws Exception {
        0Pfh liveCore;
        this.isConfigEnableNativeRender = false;
        this.isEnableDelayInitNativeRender = false;
        this.initDelayTime = 0L;
        this.supportHwDecoder = false;
        this.mEnableE2EDelayStats = false;
        this.mockRemoteRenderTexId = -1;
        this.mEnableFrameTypeCheck = false;
        AVLog.debugTrace(new Object[0]);
        if (!videoRenderConfig.checkMemberVariable()) {
            throw new Exception("videoRenderConfig init failed");
        }
        this.mVideoRenderConfig = videoRenderConfig;
        this.mInteractId = videoRenderConfig.getInteractId();
        this.mStreamId = this.mVideoRenderConfig.getStreamId();
        this.mIsAuxStream = this.mVideoRenderConfig.getIsAuxStream();
        this.mEnableE2EDelayStats = this.mVideoRenderConfig.getEnableE2eDelayStats();
        this.mRtcId = this.mVideoRenderConfig.getInteractEngine().queryRtcId(this.mInteractId);
        boolean z = this.mVideoRenderConfig.getViewType() == Config.ViewType.TEXTURE_VIEW;
        this.mRtcDeliverType = this.mVideoRenderConfig.getRtcDeliverType();
        InteractEngineImpl interactEngine = this.mVideoRenderConfig.getInteractEngine();
        if (interactEngine != null && (liveCore = interactEngine.getBuilder().getLiveCore()) != null) {
            NativeRenderConfig nativeRenderConfigLJIJI = liveCore.LLFF().LIZ.ttlhABSettingsConfigs.LJIJI();
            if (nativeRenderConfigLJIJI != null) {
                this.isConfigEnableNativeRender = nativeRenderConfigLJIJI.enable;
                this.isEnableDelayInitNativeRender = nativeRenderConfigLJIJI.enableDelayInit;
                this.initDelayTime = nativeRenderConfigLJIJI.initDelayTime;
                this.supportHwDecoder = nativeRenderConfigLJIJI.supportHwDecoder;
            }
            if (C166110pVh.LIZ) {
                liveCore.LLFF().LIZ.ttlhABSettingsConfigs.getClass();
                this.mockRemoteRenderTexId = -1;
            }
            this.mEnableFrameTypeCheck = false;
            this.logReportService = (C0pJA) liveCore.LJJJJI().LIZJ.getService(C0pJA.class);
        }
        if (this.mIsAuxStream) {
            this.mVideoSink = this.mVideoRenderConfig.getVideoSinkFactory().create(this.mStreamId, z, this.mRtcDeliverType, videoRenderConfig.isSingleViewMode(), videoRenderConfig.isEnableFixedSize(), (videoRenderConfig.getInteractConfig().getChorusCharacter() == Config.ChorusCharacter.NO_USE || videoRenderConfig.getInteractConfig().getChorusOnlySendPts()) ? false : true, videoRenderConfig.getInteractMixManager());
        } else {
            this.mVideoSink = this.mVideoRenderConfig.getVideoSinkFactory().create(this.mInteractId, z, this.mRtcDeliverType, videoRenderConfig.isSingleViewMode(), videoRenderConfig.isEnableFixedSize(), (videoRenderConfig.getInteractConfig().getChorusCharacter() == Config.ChorusCharacter.NO_USE || videoRenderConfig.getInteractConfig().getChorusOnlySendPts()) ? false : true, videoRenderConfig.getInteractMixManager());
        }
        this.mVideoSink.setRenderAble(this.mRemoteCanRender);
        this.mVideoSink.setVideoRenderConfig(this.mVideoRenderConfig);
        this.mOptimizeSwDecodeProcess = this.mVideoRenderConfig.isOptimizeSwDecodeProcess();
        RenderVideoStallStatistics renderVideoStallStatistics = new RenderVideoStallStatistics(this.mInteractId);
        this.mRenderVideoStallStatistics = renderVideoStallStatistics;
        renderVideoStallStatistics.startStatistics();
        this.mEnableGLES3SupportOpt = this.mVideoRenderConfig.isEnableGLES3SupportOpt();
        this.mEnableSeiHandleOpt = this.mVideoRenderConfig.isEnableSeiHandleOpt();
        this.mIsGLES3Support = GlUtil.isGLES3Support((getTextureView() != null ? getTextureView() : getSurfaceView()).getContext());
        this.isRelease = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" rtcDeliverType:");
        sbLIZ.append(this.mRtcDeliverType);
        AVLog.iow("VideoSinkWrapper", 02y4.LIZIZ(sbLIZ));
    }

    private synchronized void checkCallbackVideoFrame(final VideoFrame videoFrame) {
        int width = videoFrame.getWidth();
        int height = videoFrame.getHeight();
        int i = (width * height) + (((width + 1) / 2) * ((height + 1) / 2) * 2);
        ByteBuffer byteBuffer = this.mYuvBuffer;
        if (byteBuffer == null || byteBuffer.capacity() < i) {
            this.mYuvBuffer = ByteBuffer.allocateDirect(i);
        }
        YuvHelper.I420Copy(videoFrame.getPlaneData(0), videoFrame.getPlaneStride(0), videoFrame.getPlaneData(1), videoFrame.getPlaneStride(1), videoFrame.getPlaneData(2), videoFrame.getPlaneStride(2), this.mYuvBuffer, videoFrame.getWidth(), videoFrame.getHeight());
        00fM.LJJLJ(this.mVideoRenderConfig.getWorkHandler(), new Runnable() { // from class: com.ss.lyrax.live_core.interact.video.VideoSinkWrapper.6
            public static void com_ss_lyrax_live_core_interact_video_VideoSinkWrapper$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass6 anonymousClass6) {
                try {
                    anonymousClass6.com_ss_lyrax_live_core_interact_video_VideoSinkWrapper$6__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_video_VideoSinkWrapper$6__run$___twin___() {
                if (VideoSinkWrapper.this.mVideoRenderConfig.getVideoFrameCallback() != null) {
                    Client.ICatchedVideoFrameCallback videoFrameCallback = VideoSinkWrapper.this.mVideoRenderConfig.getVideoFrameCallback();
                    VideoSinkWrapper videoSinkWrapper = VideoSinkWrapper.this;
                    videoFrameCallback.onCatchedVideoFrameCallback(videoSinkWrapper.mInteractId, videoSinkWrapper.mYuvBuffer, videoFrame.getWidth(), videoFrame.getHeight());
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("VideoSinkWrapper@2740.checkCallbackVideoFrame$1");
                com_ss_lyrax_live_core_interact_video_VideoSinkWrapper$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("VideoSinkWrapper@2740.checkCallbackVideoFrame$1");
            }
        });
    }

    private boolean checkCanRenderNative(VideoFrame videoFrame, VideoSink videoSink) {
        boolean z;
        if (!this.isConfigEnableNativeRender) {
            return false;
        }
        if (this.supportHwDecoder || this.isOnlySoftwareDecoder) {
            if (this.isEnableDelayInitNativeRender && this.initDelayTime > 0) {
                if (this.firstVideoFrameTime == 0) {
                    this.firstVideoFrameTime = System.currentTimeMillis();
                } else if (System.currentTimeMillis() - this.firstVideoFrameTime < this.initDelayTime) {
                }
                z = false;
            }
            if (videoFrame.getPixelFormat() == VideoPixelFormat.I420 && videoFrame.getFrameType() == VideoFrameType.RAW_MEMORY && videoFrame.getContentType() == VideoContentType.NORMAL_FRAME && this.mCornerRadius <= 0.0f) {
                videoSink.setRenderType(1);
                if (this.extraEffectRendering) {
                    videoSink.setRtcDeliverType(0);
                    return true;
                }
                videoSink.setRtcDeliverType(1);
                return true;
            }
            z = false;
        } else {
            z = false;
        }
        videoSink.setRenderType(0);
        if (this.extraEffectRendering) {
            videoSink.setRtcDeliverType(0);
            return z;
        }
        videoSink.setRtcDeliverType(this.mRtcDeliverType);
        return z;
    }

    private void checkRemoteFrameRenderAndStatics(final int i, final int i2) {
        if (this.mRemoteCanRender) {
            if (this.isFirstRenderFrame) {
                this.isFirstRenderFrame = false;
                this.mVideoRenderConfig.getInteractLogService().onFirstRemoteVideoRender(this.mInteractId);
                Handler workHandler = this.mVideoRenderConfig.getWorkHandler();
                if (workHandler != null) {
                    00fM.LJJLJ(workHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.video.VideoSinkWrapper.1
                        public static void com_ss_lyrax_live_core_interact_video_VideoSinkWrapper$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                            try {
                                anonymousClass1.com_ss_lyrax_live_core_interact_video_VideoSinkWrapper$1__run$___twin___();
                            } catch (Throwable th) {
                                if (!08pR.LIZ(th)) {
                                    throw th;
                                }
                            }
                        }

                        public void com_ss_lyrax_live_core_interact_video_VideoSinkWrapper$1__run$___twin___() {
                            VideoSinkWrapper videoSinkWrapper = VideoSinkWrapper.this;
                            if (!videoSinkWrapper.mIsAuxStream) {
                                videoSinkWrapper.mVideoRenderConfig.getRemoteRenderEventHandler().onFirstVideoRenderEvent(VideoSinkWrapper.this.mInteractId, i, i2);
                                return;
                            }
                            RemoteRenderEventHandler remoteRenderEventHandler = videoSinkWrapper.mVideoRenderConfig.getRemoteRenderEventHandler();
                            VideoSinkWrapper videoSinkWrapper2 = VideoSinkWrapper.this;
                            remoteRenderEventHandler.onFirstVideoRenderEvent(videoSinkWrapper2.mInteractId, videoSinkWrapper2.mStreamId, i, i2);
                        }

                        @Override // java.lang.Runnable
                        public void run() {
                            02xm.LIZ("VideoSinkWrapper@2740.checkRemoteFrameRenderAndStatics$1");
                            com_ss_lyrax_live_core_interact_video_VideoSinkWrapper$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                            02xm.LIZIZ("VideoSinkWrapper@2740.checkRemoteFrameRenderAndStatics$1");
                        }
                    });
                } else if (this.mIsAuxStream) {
                    this.mVideoRenderConfig.getRemoteRenderEventHandler().onFirstVideoRenderEvent(this.mInteractId, this.mStreamId, i, i2);
                } else {
                    this.mVideoRenderConfig.getRemoteRenderEventHandler().onFirstVideoRenderEvent(this.mInteractId, i, i2);
                }
            }
            RenderVideoStallStatistics renderVideoStallStatistics = this.mRenderVideoStallStatistics;
            IInteractStatics interactStatics = this.mVideoRenderConfig.getInteractStatics();
            if (!this.mIsStart || this.isRelease || renderVideoStallStatistics == null || interactStatics == null) {
                return;
            }
            renderVideoStallStatistics.rendVideoFrame();
            interactStatics.onRemoteVideoRendered(this.mInteractId);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x026b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void consumeVideoFrameInternal(final com.ss.lyrax.legacy.engine.video.VideoFrame r28) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 898
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.interact.video.VideoSinkWrapper.consumeVideoFrameInternal(com.ss.lyrax.legacy.engine.video.VideoFrame):void");
    }

    private void dealVideoCaptureNtpSeiInfo(ByteBuffer byteBuffer) {
        IInteractStatics interactStatics;
        if (byteBuffer != null && !byteBuffer.isDirect()) {
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(byteBuffer.capacity());
            byteBufferAllocateDirect.position(0);
            byteBufferAllocateDirect.put(byteBuffer);
            byteBuffer.rewind();
            byteBufferAllocateDirect.position(0);
            byteBuffer = byteBufferAllocateDirect;
        }
        String strNativeParseStringFromByteBuffer = AlgorithmResult.nativeParseStringFromByteBuffer(0, byteBuffer);
        if (TextUtils.isEmpty(strNativeParseStringFromByteBuffer)) {
            return;
        }
        try {
            JSONObject jSONObject = JSONObjectProtectorUtils.getJSONObject(new JSONObject(strNativeParseStringFromByteBuffer), "video_e2e_delay");
            if (jSONObject != null) {
                long jOptLong = jSONObject.optLong("capture_ntp_ts");
                if (jOptLong <= 0 || (interactStatics = this.mVideoRenderConfig.getInteractStatics()) == null) {
                    return;
                }
                interactStatics.onVideoE2EDelayInfo(this.mInteractId, jOptLong, TimeUtils.getServerTimeMSec());
            }
        } catch (Throwable unused) {
        }
    }

    private void destroyVideoSink() {
        AVLog.debugTrace(new Object[0]);
        VideoSink videoSink = this.mVideoSink;
        this.mVideoSink = null;
        if (videoSink != null) {
            this.mVideoRenderConfig.getVideoSinkFactory().destroy(videoSink);
        }
    }

    public void checkRemoteFrameRealRenderAndStatics() {
        if (this.mRemoteCanRender && !this.mIsAuxStream && this.isFirstRenderFrameReal) {
            this.isFirstRenderFrameReal = false;
            Handler workHandler = this.mVideoRenderConfig.getWorkHandler();
            if (workHandler != null) {
                00fM.LJJLJ(workHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.video.VideoSinkWrapper.5
                    public static void com_ss_lyrax_live_core_interact_video_VideoSinkWrapper$5_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass5 anonymousClass5) {
                        try {
                            anonymousClass5.com_ss_lyrax_live_core_interact_video_VideoSinkWrapper$5__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_live_core_interact_video_VideoSinkWrapper$5__run$___twin___() {
                        VideoSinkWrapper.this.mVideoRenderConfig.getRemoteRenderEventHandler().onFirstVideoRealRenderEvent(VideoSinkWrapper.this.mInteractId, 0, 0);
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("VideoSinkWrapper@2740.checkRemoteFrameRealRenderAndStatics$1");
                        com_ss_lyrax_live_core_interact_video_VideoSinkWrapper$5_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("VideoSinkWrapper@2740.checkRemoteFrameRealRenderAndStatics$1");
                    }
                });
            } else {
                this.mVideoRenderConfig.getRemoteRenderEventHandler().onFirstVideoRealRenderEvent(this.mInteractId, 0, 0);
            }
        }
    }

    public void dealSeiInfo(int i, String str, int i2, int i3, int i4, long j, ByteBuffer byteBuffer) {
        ByteBuffer byteBufferAllocateDirect;
        String strNativeParseStringFromByteBuffer;
        if (byteBuffer == null || byteBuffer.isDirect()) {
            byteBufferAllocateDirect = byteBuffer;
        } else {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(byteBuffer.capacity());
            byteBufferAllocateDirect.position(0);
            byteBufferAllocateDirect.put(byteBuffer);
            byteBuffer.rewind();
            byteBufferAllocateDirect.position(0);
        }
        if (this.mVideoRenderConfig.getMediaEngine() != null) {
            if (this.mVideoRenderConfig.getInteractConfig().getChorusOnlySendPts() && this.mVideoRenderConfig.getInteractConfig().getMixStreamType() == Config.MixStreamType.CLIENT_MIX && (strNativeParseStringFromByteBuffer = AlgorithmResult.nativeParseStringFromByteBuffer(0, byteBufferAllocateDirect)) != null) {
                try {
                    if (new JSONObject(strNativeParseStringFromByteBuffer).has("ktv_sei")) {
                        ByteBuffer byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(strNativeParseStringFromByteBuffer.getBytes().length);
                        byteBufferAllocateDirect2.put(strNativeParseStringFromByteBuffer.getBytes());
                        byteBufferAllocateDirect2.rewind();
                        this.mVideoRenderConfig.getMediaEngine().pushRtcSeiData(9999, str, 0, 0, 0, null, 0, j, byteBufferAllocateDirect2);
                    }
                } catch (Exception unused) {
                }
            }
            this.mVideoRenderConfig.getMediaEngine().pushRtcSeiData(i, str, i2, i3, i4, null, 0, j, byteBufferAllocateDirect);
        }
    }

    public String getInteractId() {
        return this.mInteractId;
    }

    @Override // com.ss.lyrax.legacy.engine.video.IVideoSink
    public int getRenderElapse() {
        InterfaceC166340pWe videoFrameRender = getVideoFrameRender();
        if (videoFrameRender != null) {
            return (int) videoFrameRender.getLatestRenderCostMs();
        }
        return 0;
    }

    public OnResolutionChangeListener getResolutionChangeListener() {
        return this.mResolutionChangeListener;
    }

    public int getRtcDownHeight() {
        return this.mRtcDownHeight;
    }

    public int getRtcDownWidth() {
        return this.mRtcDownWidth;
    }

    public String getStreamId() {
        return this.mStreamId;
    }

    public SurfaceView getSurfaceView() {
        AVLog.debugTrace(new Object[0]);
        VideoSink videoSink = this.mVideoSink;
        if (videoSink != null) {
            return videoSink.getSurfaceView();
        }
        return null;
    }

    public TextureView getTextureView() {
        AVLog.debugTrace(new Object[0]);
        VideoSink videoSink = this.mVideoSink;
        if (videoSink != null) {
            return videoSink.getTextureView();
        }
        return null;
    }

    public InterfaceC166340pWe getVideoFrameRender() {
        AVLog.debugTrace(new Object[0]);
        VideoSink videoSink = this.mVideoSink;
        if (videoSink != null) {
            return videoSink.getVideoFrameRender();
        }
        return null;
    }

    public VideoSink getVideoSink() {
        return this.mVideoSink;
    }

    public boolean hasRenderFirstFrame() {
        return !this.isFirstRenderFrame;
    }

    public boolean isAuxStream() {
        return this.mIsAuxStream;
    }

    public boolean isValid() {
        VideoSink videoSink = this.mVideoSink;
        if (videoSink != null) {
            return videoSink.isValid();
        }
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.IVideoSink
    public void onFrame(VideoFrame videoFrame) {
        try {
            if (this.mRtcDownWidth != videoFrame.getWidth()) {
                this.mRtcDownWidth = videoFrame.getWidth();
            }
            if (this.mRtcDownHeight != videoFrame.getHeight()) {
                this.mRtcDownHeight = videoFrame.getHeight();
            }
            if (!this.mOnlyDealSeiInfo) {
                consumeVideoFrameInternal(videoFrame);
            }
            VideoSink videoSink = this.mVideoSink;
            int textureID = videoSink != null ? videoSink.getTextureID() : -1;
            ByteBuffer externalDataInfo = videoFrame.getExternalDataInfo();
            String string = externalDataInfo == null ? "" : StandardCharsets.UTF_8.decode(externalDataInfo).toString();
            if (this.mEnableSeiHandleOpt && string.isEmpty()) {
                return;
            }
            dealSeiInfo(this.mRtcId, this.mInteractId, textureID, videoFrame.getWidth(), videoFrame.getHeight(), videoFrame.getTimeStampUs() / 1000, ByteBuffer.wrap(string.getBytes(StandardCharsets.UTF_8)));
            if (string.isEmpty()) {
                return;
            }
            dealVideoCaptureNtpSeiInfo(ByteBuffer.wrap(string.getBytes(StandardCharsets.UTF_8)));
        } catch (Throwable th) {
            AVLog.logKibana(6, "VideoSinkWrapper", Log.getStackTraceString(th), null);
        }
    }

    public synchronized void release() {
        AVLog.debugTrace(new Object[0]);
        if (!this.isRelease) {
            this.isRelease = true;
            this.mIsStart = false;
            destroyVideoSink();
            this.mRenderVideoStallStatistics.stopStatistics();
            this.mResolutionChangeListener = null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this);
            sbLIZ.append(" released done");
            AVLog.iow("VideoSinkWrapper", 02y4.LIZIZ(sbLIZ));
        }
    }

    public void releaseExtraEffctNode() {
        InterfaceC166340pWe videoFrameRender;
        VideoSink videoSink = this.mVideoSink;
        if (videoSink == null || (videoFrameRender = videoSink.getVideoFrameRender()) == null) {
            return;
        }
        videoFrameRender.releaseExtraEffctNode();
        if (this.isConfigEnableNativeRender) {
            this.extraEffectRendering = false;
        } else if (this.mRtcDeliverType == 1) {
            this.mVideoSink.setRtcDeliverType(1);
        }
    }

    public void setAbnormalDetector(TTLHAbnormalDetectorJava tTLHAbnormalDetectorJava) {
        this.mAbnormalDetector.set(tTLHAbnormalDetectorJava);
    }

    public void setCornerRadius(float f) {
        InterfaceC166340pWe videoFrameRender;
        this.mCornerRadius = f;
        VideoSink videoSink = this.mVideoSink;
        if (videoSink == null || (videoFrameRender = videoSink.getVideoFrameRender()) == null || !videoFrameRender.LJJJJZ()) {
            return;
        }
        videoFrameRender.setCornerRadius(f);
    }

    public void setExtraEffectNode(C0pNB c0pNB) {
        InterfaceC166340pWe videoFrameRender;
        VideoSink videoSink = this.mVideoSink;
        if (videoSink == null || (videoFrameRender = videoSink.getVideoFrameRender()) == null) {
            return;
        }
        videoFrameRender.setExtraEffectNode(c0pNB);
        if (this.isConfigEnableNativeRender) {
            this.extraEffectRendering = true;
        } else if (this.mRtcDeliverType == 1) {
            this.mVideoSink.setRtcDeliverType(0);
        }
    }

    public void setFirstRenderFrame() {
        this.isFirstRenderFrame = true;
        this.isFirstRenderFrameReal = true;
    }

    public void setFitMode(boolean z) {
        VideoSink videoSink = this.mVideoSink;
        if (videoSink != null) {
            videoSink.setFitMode(z);
        }
    }

    public void setIsOnlySoftwareDecoder(boolean z) {
        this.isOnlySoftwareDecoder = z;
    }

    public void setNeedVideoFrameCallback() {
        this.mNeedVideoFrameCallback = true;
    }

    public void setOnlyNeedRemoteSei(boolean z) {
        this.mOnlyDealSeiInfo = z;
    }

    public void setRenderAble(boolean z) {
        this.mRemoteCanRender = z;
        VideoSink videoSink = this.mVideoSink;
        if (videoSink != null) {
            videoSink.setRenderAble(z);
        }
    }

    public void setResolutionChangeListener(OnResolutionChangeListener onResolutionChangeListener) {
        this.mResolutionChangeListener = onResolutionChangeListener;
    }

    public void setSingleViewMode(boolean z) {
        InteractMixManager interactMixManager = this.mVideoRenderConfig.getInteractMixManager();
        VideoSink videoSink = this.mVideoSink;
        if (this.isRelease || videoSink == null || interactMixManager == null) {
            return;
        }
        InteractVideoSink interactVideoSink = (InteractVideoSink) videoSink;
        if (z) {
            interactVideoSink.addSink(interactMixManager);
        } else {
            interactVideoSink.removeSink(interactMixManager);
        }
        interactVideoSink.resetFirstRemoveVideoFrameRenderedFlag();
    }

    public void setVideoRenderConfigCallBack(Client.ICatchedVideoFrameCallback iCatchedVideoFrameCallback) {
        VideoRenderConfig videoRenderConfig = this.mVideoRenderConfig;
        if (videoRenderConfig != null) {
            videoRenderConfig.setVideoFrameCallback(iCatchedVideoFrameCallback);
        }
    }
}
