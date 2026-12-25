package com.ss.lyrax.live_core.interact.video;

import X.00fM;
import X.02xm;
import X.02y4;
import X.08pR;
import X.InterfaceC166340pWe;
import android.os.Handler;
import android.util.AndroidRuntimeException;
import android.view.SurfaceView;
import android.view.TextureView;
import com.bytedance.realx.video.YuvHelper;
import com.ss.lyrax.legacy.engine.video.IVideoSink;
import com.ss.lyrax.legacy.engine.video.VideoFrame;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.statistic.IInteractStatics;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoSinkPublicWrapper implements IVideoSink {
    public boolean isRelease;
    public long lastTime;
    public boolean mEnableE2EDelayStats;
    public String mInteractId;
    public boolean mIsStart;
    public boolean mNeedVideoFrameCallback;
    public volatile boolean mOnlyDealSeiInfo;
    public RenderVideoStallStatistics mRenderVideoStallStatistics;
    public int mRtcDownHeight;
    public int mRtcDownWidth;
    public final int mRtcId;
    public VideoRenderConfig mVideoRenderConfig;
    public VideoSink mVideoSink;
    public ByteBuffer mYuvBuffer;
    public int repeatTimes;
    public volatile boolean isFirstRenderFrame = true;
    public volatile boolean mRemoteCanRender = true;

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
                    VideoSinkPublicWrapper.this.mVideoRenderConfig.getInteractLogService().onRemoteVideoFrozen(this.mInteractId, (int) j);
                }
                this.mLastTimeStamp = this.mCurrentTimeStamp;
            }
        }

        public synchronized void startStatistics() {
            this.mIsStart = true;
            this.mRepeatCheckRenderVideoStall = new Runnable() { // from class: com.ss.lyrax.live_core.interact.video.VideoSinkPublicWrapper.RenderVideoStallStatistics.1
                public static void com_ss_lyrax_live_core_interact_video_VideoSinkPublicWrapper$RenderVideoStallStatistics$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_ss_lyrax_live_core_interact_video_VideoSinkPublicWrapper$RenderVideoStallStatistics$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_live_core_interact_video_VideoSinkPublicWrapper$RenderVideoStallStatistics$1__run$___twin___() {
                    RenderVideoStallStatistics.this.rendVideoFrameInternal();
                    RenderVideoStallStatistics renderVideoStallStatistics = RenderVideoStallStatistics.this;
                    if (!renderVideoStallStatistics.mIsStart || VideoSinkPublicWrapper.this.mVideoRenderConfig.getWorkHandler() == null) {
                        return;
                    }
                    00fM.LJJZZI(2000L, VideoSinkPublicWrapper.this.mVideoRenderConfig.getWorkHandler(), RenderVideoStallStatistics.this.mRepeatCheckRenderVideoStall);
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("VideoSinkPublicWrapper$RenderVideoStallStatistics@649d.startStatistics$1");
                    com_ss_lyrax_live_core_interact_video_VideoSinkPublicWrapper$RenderVideoStallStatistics$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("VideoSinkPublicWrapper$RenderVideoStallStatistics@649d.startStatistics$1");
                }
            };
            if (VideoSinkPublicWrapper.this.mVideoRenderConfig.getWorkHandler() != null) {
                00fM.LJJLJ(VideoSinkPublicWrapper.this.mVideoRenderConfig.getWorkHandler(), this.mRepeatCheckRenderVideoStall);
            }
        }

        public synchronized void stopStatistics() {
            this.mIsStart = false;
            if (VideoSinkPublicWrapper.this.mVideoRenderConfig.getWorkHandler() != null) {
                VideoSinkPublicWrapper.this.mVideoRenderConfig.getWorkHandler().removeCallbacks(this.mRepeatCheckRenderVideoStall);
            }
        }
    }

    public VideoSinkPublicWrapper(VideoRenderConfig videoRenderConfig) throws Exception {
        AVLog.debugTrace(new Object[0]);
        if (!videoRenderConfig.checkMemberVariable()) {
            throw new Exception("videoRenderConfig init failed");
        }
        this.mVideoRenderConfig = videoRenderConfig;
        this.mInteractId = videoRenderConfig.getInteractId();
        this.mRtcId = this.mVideoRenderConfig.getInteractEngine().queryRtcId(this.mInteractId);
        VideoSink videoSinkCreate = this.mVideoRenderConfig.getVideoSinkFactory().create(this.mInteractId, this.mVideoRenderConfig.getViewType() == Config.ViewType.TEXTURE_VIEW, this.mVideoRenderConfig.getRtcDeliverType(), videoRenderConfig.isSingleViewMode(), videoRenderConfig.isEnableFixedSize(), (videoRenderConfig.getInteractConfig().getChorusCharacter() == Config.ChorusCharacter.NO_USE || videoRenderConfig.getInteractConfig().getChorusOnlySendPts()) ? false : true, this.mVideoRenderConfig.getInteractMixManager());
        this.mVideoSink = videoSinkCreate;
        videoSinkCreate.setRenderAble(this.mRemoteCanRender);
        RenderVideoStallStatistics renderVideoStallStatistics = new RenderVideoStallStatistics(this.mInteractId);
        this.mRenderVideoStallStatistics = renderVideoStallStatistics;
        renderVideoStallStatistics.startStatistics();
        this.isRelease = false;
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
        00fM.LJJLJ(this.mVideoRenderConfig.getWorkHandler(), new Runnable() { // from class: com.ss.lyrax.live_core.interact.video.VideoSinkPublicWrapper.2
            public static void com_ss_lyrax_live_core_interact_video_VideoSinkPublicWrapper$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                try {
                    anonymousClass2.com_ss_lyrax_live_core_interact_video_VideoSinkPublicWrapper$2__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_video_VideoSinkPublicWrapper$2__run$___twin___() {
                if (VideoSinkPublicWrapper.this.mVideoRenderConfig.getVideoFrameCallback() != null) {
                    Client.ICatchedVideoFrameCallback videoFrameCallback = VideoSinkPublicWrapper.this.mVideoRenderConfig.getVideoFrameCallback();
                    VideoSinkPublicWrapper videoSinkPublicWrapper = VideoSinkPublicWrapper.this;
                    videoFrameCallback.onCatchedVideoFrameCallback(videoSinkPublicWrapper.mInteractId, videoSinkPublicWrapper.mYuvBuffer, videoFrame.getWidth(), videoFrame.getHeight());
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("VideoSinkPublicWrapper@65e8.checkCallbackVideoFrame$1");
                com_ss_lyrax_live_core_interact_video_VideoSinkPublicWrapper$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("VideoSinkPublicWrapper@65e8.checkCallbackVideoFrame$1");
            }
        });
    }

    private void checkRemoteFrameRenderAndStatics(final int i, final int i2) {
        if (this.mRemoteCanRender) {
            if (this.isFirstRenderFrame) {
                this.isFirstRenderFrame = false;
                this.mVideoRenderConfig.getInteractLogService().onFirstRemoteVideoRender(this.mInteractId);
                Handler workHandler = this.mVideoRenderConfig.getWorkHandler();
                if (workHandler != null) {
                    00fM.LJJLJ(workHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.video.VideoSinkPublicWrapper.1
                        public static void com_ss_lyrax_live_core_interact_video_VideoSinkPublicWrapper$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                            try {
                                anonymousClass1.com_ss_lyrax_live_core_interact_video_VideoSinkPublicWrapper$1__run$___twin___();
                            } catch (Throwable th) {
                                if (!08pR.LIZ(th)) {
                                    throw th;
                                }
                            }
                        }

                        public void com_ss_lyrax_live_core_interact_video_VideoSinkPublicWrapper$1__run$___twin___() {
                            VideoSinkPublicWrapper.this.mVideoRenderConfig.getRemoteRenderEventHandler().onFirstVideoRenderEvent(VideoSinkPublicWrapper.this.mInteractId, i, i2);
                        }

                        @Override // java.lang.Runnable
                        public void run() {
                            02xm.LIZ("VideoSinkPublicWrapper@65e8.checkRemoteFrameRenderAndStatics$1");
                            com_ss_lyrax_live_core_interact_video_VideoSinkPublicWrapper$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                            02xm.LIZIZ("VideoSinkPublicWrapper@65e8.checkRemoteFrameRenderAndStatics$1");
                        }
                    });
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

    private void consumeVideoFrameInternal(VideoFrame videoFrame) {
        VideoSink videoSink = this.mVideoSink;
        if (videoSink == null) {
            return;
        }
        HashMap map = new HashMap();
        if (this.mEnableE2EDelayStats) {
            map.put("render_start_server_ntp_ms", Long.valueOf(TimeUtils.currentTimeMs()));
        }
        int width = videoFrame.getWidth();
        int height = videoFrame.getHeight();
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect((width * height) + (((width + 1) / 2) * ((height + 1) / 2) * 2));
        YuvHelper.I420Copy(videoFrame.getPlaneData(0), videoFrame.getPlaneStride(0), videoFrame.getPlaneData(1), videoFrame.getPlaneStride(1), videoFrame.getPlaneData(2), videoFrame.getPlaneStride(2), byteBufferAllocateDirect, width, height);
        byteBufferAllocateDirect.position(0);
        if (this.mNeedVideoFrameCallback) {
            checkCallbackVideoFrame(videoFrame);
            this.mNeedVideoFrameCallback = false;
        }
        this.repeatTimes++;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.lastTime >= 10000) {
            this.lastTime = jCurrentTimeMillis;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" (repeat ");
            sbLIZ.append(this.repeatTimes);
            sbLIZ.append(" times)");
            AVLog.debugTrace(byteBufferAllocateDirect, videoFrame.getExternalDataInfo(), videoFrame.getPixelFormat().toString(), Integer.valueOf(videoFrame.getWidth()), Integer.valueOf(videoFrame.getHeight()), videoFrame.getRotation(), Long.valueOf(videoFrame.getTimeStampUs()), 02y4.LIZIZ(sbLIZ));
            this.repeatTimes = 0;
        }
        if (!this.mIsStart || this.isRelease) {
            return;
        }
        if (videoFrame.getWidth() > 0 && videoFrame.getHeight() > 0 && videoFrame.getWidth() % 2 == 0 && videoFrame.getHeight() % 2 == 0) {
            this.mVideoRenderConfig.getColorRangeReporter().onRemoteYuvFrame(byteBufferAllocateDirect, videoFrame.getWidth(), videoFrame.getHeight());
            videoSink.onByteBufferVideoFrame(new ByteBuffer[]{byteBufferAllocateDirect}, null, Config.VideoOutputFormat.PIXEL_FORMAT_I420, 0, this.mVideoRenderConfig.getColorRangeReporter().getColorRange(), videoFrame.getWidth(), videoFrame.getHeight(), 0, videoFrame.getTimeStampUs() / 1000, null, null, map);
            this.mVideoRenderConfig.getInteractStatics().calcDurationFromLiveToInteract();
            checkRemoteFrameRenderAndStatics(videoFrame.getWidth(), videoFrame.getHeight());
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Illegal yuv width ");
        sbLIZ2.append(videoFrame.getWidth());
        sbLIZ2.append(" height ");
        sbLIZ2.append(videoFrame.getHeight());
        throw new AndroidRuntimeException(02y4.LIZIZ(sbLIZ2));
    }

    private void destroyVideoSink() {
        AVLog.debugTrace(new Object[0]);
        VideoSink videoSink = this.mVideoSink;
        this.mVideoSink = null;
        if (videoSink != null) {
            this.mVideoRenderConfig.getVideoSinkFactory().destroy(videoSink);
        }
    }

    public void dealSeiInfo(int i, String str, int i2, int i3, int i4, long j, ByteBuffer byteBuffer) {
        ByteBuffer byteBufferAllocateDirect;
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
            this.mVideoRenderConfig.getMediaEngine().pushRtcSeiData(i, str, i2, i3, i4, null, 0, j, byteBufferAllocateDirect);
        }
    }

    public void enableE2EDelayStats(boolean z) {
        this.mEnableE2EDelayStats = z;
    }

    @Override // com.ss.lyrax.legacy.engine.video.IVideoSink
    public int getRenderElapse() {
        VideoSink videoSink = this.mVideoSink;
        if (videoSink != null) {
            return (int) videoSink.getLatestRenderCostMs();
        }
        return 0;
    }

    public int getRtcDownHeight() {
        return this.mRtcDownHeight;
    }

    public int getRtcDownWidth() {
        return this.mRtcDownWidth;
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

    public boolean isValid() {
        VideoSink videoSink = this.mVideoSink;
        if (videoSink != null) {
            return videoSink.isValid();
        }
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.IVideoSink
    public void onFrame(VideoFrame videoFrame) {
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
        dealSeiInfo(this.mRtcId, this.mInteractId, videoSink != null ? videoSink.getTextureID() : -1, videoFrame.getWidth(), videoFrame.getHeight(), videoFrame.getTimeStampUs() / 1000, ByteBuffer.wrap(StandardCharsets.UTF_8.decode(videoFrame.getExternalDataInfo()).toString().getBytes(StandardCharsets.UTF_8)));
    }

    public synchronized void release() {
        AVLog.debugTrace(new Object[0]);
        if (!this.isRelease) {
            this.isRelease = true;
            this.mIsStart = false;
            destroyVideoSink();
            this.mRenderVideoStallStatistics.stopStatistics();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this);
            sbLIZ.append(" released done");
            AVLog.iow("VideoSinkWrapper", 02y4.LIZIZ(sbLIZ));
        }
    }

    public void setFirstRenderFrame() {
        this.isFirstRenderFrame = true;
    }

    public void setFitMode(boolean z) {
        VideoSink videoSink = this.mVideoSink;
        if (videoSink != null) {
            videoSink.setFitMode(z);
        }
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

    public void setVideoRenderConfigCallBack(Client.ICatchedVideoFrameCallback iCatchedVideoFrameCallback) {
        VideoRenderConfig videoRenderConfig = this.mVideoRenderConfig;
        if (videoRenderConfig != null) {
            videoRenderConfig.setVideoFrameCallback(iCatchedVideoFrameCallback);
        }
    }
}
