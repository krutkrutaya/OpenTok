package com.ss.lyrax.api_impl.live_core.interact.nativeimpl;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.08pR;
import X.0ObS;
import X.0Pfg;
import X.0Pfh;
import X.0fzo;
import X.0igP;
import X.C0pFS;
import X.C0pH5;
import X.C0pJA;
import X.C0pKK;
import X.C0pLQ;
import X.C0pMQ;
import X.C0pMR;
import X.C0pMS;
import X.C0pN5;
import X.C0pN7;
import X.C0pNB;
import X.C0pND;
import X.C0pNE;
import X.C0pQ4;
import X.C0pRE;
import X.C0pRF;
import X.C0pS0;
import X.C0pSS;
import X.C0pUF;
import X.C0pUN;
import X.C0pUX;
import X.C0pV9;
import X.C0pXR;
import X.C0pXV;
import X.C0pXY;
import X.C0pZ1;
import X.C0pa2;
import X.C0pa3;
import X.C0pbH;
import X.C0pbI;
import X.C162410pHb;
import X.C162750pIj;
import X.C162990pJh;
import X.C163060pJo;
import X.C163120pJu;
import X.C163770pMh;
import X.C163880pMs;
import X.C164030pNh;
import X.C164420pOu;
import X.C164730pPz;
import X.C164810pQh;
import X.C164860pQm;
import X.C164960pQw;
import X.C164990pQz;
import X.C166000pUw;
import X.C171330pjV;
import X.C243320xCu;
import X.C30927198r;
import X.EnumC166100pVg;
import X.EnumC166620pXg;
import X.EnumC175040ppU;
import X.InterfaceC162040pFq;
import X.InterfaceC162240pGk;
import X.InterfaceC163020pJk;
import X.InterfaceC166340pWe;
import Y.ARunnableS72S0100000_23_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.telephony.PhoneStateListener;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.Base64;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.realx.video.EglBase;
import com.heytap.mcssdk.constant.b;
import com.ss.android.ugc.bytex.pthread.base.BuildConfig;
import com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl;
import com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper;
import com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative;
import com.ss.lyrax.core.ILyraxVideo;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.audio.LyraxAudioPropertiesInfo;
import com.ss.lyrax.core.engine.LyraxAndroidOption;
import com.ss.lyrax.core.engine.LyraxAppOption;
import com.ss.lyrax.core.engine.LyraxBusinessOption;
import com.ss.lyrax.core.engine.LyraxEglEnvironment;
import com.ss.lyrax.core.engine.LyraxEngineOption;
import com.ss.lyrax.core.engine.LyraxLiveType;
import com.ss.lyrax.core.engine.LyraxNetworkOption;
import com.ss.lyrax.core.engine.LyraxScene;
import com.ss.lyrax.core.pushersession.LyraxPusherSessionImpl;
import com.ss.lyrax.core.stream.LyraxFirstFramePlayState;
import com.ss.lyrax.core.stream.LyraxForwardStreamInfo;
import com.ss.lyrax.core.stream.LyraxStreamIndex;
import com.ss.lyrax.core.stream.LyraxStreamKey;
import com.ss.lyrax.core.subscriber.LyraxVideoRenderConfig;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeatureEvent;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeatureEventType;
import com.ss.lyrax.core.transcoder.LyraxTranscoderLayoutRegionConfig;
import com.ss.lyrax.core.transcoder.LyraxTranscoderServerControlConfig;
import com.ss.lyrax.core.transcoder.MixStreamCommonConfig;
import com.ss.lyrax.core.transcoder.MixStreamVideoConfig;
import com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper;
import com.ss.lyrax.core.video.ILyraxVideoRenderer;
import com.ss.lyrax.core.video.ILyraxVideoRendererFactory;
import com.ss.lyrax.core.video.LyraxBitRateTable;
import com.ss.lyrax.core.video.LyraxVideoDegradeConfig;
import com.ss.lyrax.core.video.LyraxVideoEncoderConfig;
import com.ss.lyrax.core.video.LyraxVideoEncoderMode;
import com.ss.lyrax.core.video.LyraxVideoEncoderPreference;
import com.ss.lyrax.core.video.LyraxVideoEncoderProfile;
import com.ss.lyrax.core.video.LyraxVideoExtraData;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.core.video.LyraxVideoOption;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;
import com.ss.lyrax.core.video.LyraxVideoRendererManager;
import com.ss.lyrax.core.video.LyraxVideoRendererScope;
import com.ss.lyrax.core.video.LyraxVideoResolutionConfig;
import com.ss.lyrax.core.video.LyraxVideoRotation;
import com.ss.lyrax.core.video.LyraxVideoSEIStreamEvent;
import com.ss.lyrax.core.video.NativeRenderConfig;
import com.ss.lyrax.core.video.TTLHVideoContentReportConfig;
import com.ss.lyrax.legacy.engine.BitRateTable;
import com.ss.lyrax.legacy.engine.GLESVersion;
import com.ss.lyrax.legacy.engine.VideoDegradeConfig;
import com.ss.lyrax.legacy.engine.VideoEncoderConfig;
import com.ss.lyrax.legacy.engine.VideoResolutionConfig;
import com.ss.lyrax.legacy.engine.data.ReturnStatus;
import com.ss.lyrax.legacy.engine.data.StreamIndex;
import com.ss.lyrax.legacy.engine.type.LinkMicType;
import com.ss.lyrax.legacy.engine.type.PerformanceAlarmReason;
import com.ss.lyrax.legacy.engine.type.RemoteStreamStats;
import com.ss.lyrax.live_core.ILyraxLiveCore;
import com.ss.lyrax.live_core.abnormal_detect.TTLHAbnormalDetectConfigJava;
import com.ss.lyrax.live_core.abnormal_detect.TTLHAbnormalDetectConfigParser;
import com.ss.lyrax.live_core.core.engine.VideoSink;
import com.ss.lyrax.live_core.interact.AsrTaskMode;
import com.ss.lyrax.live_core.interact.AuxStreamInfo;
import com.ss.lyrax.live_core.interact.ChannelBaseApplyResult;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.DisposableMixParams;
import com.ss.lyrax.live_core.interact.DisposableParams;
import com.ss.lyrax.live_core.interact.IInteractNativeListener;
import com.ss.lyrax.live_core.interact.InteractCoreOption;
import com.ss.lyrax.live_core.interact.InteractEngine;
import com.ss.lyrax.live_core.interact.InteractImpl;
import com.ss.lyrax.live_core.interact.JoinChannelOptions;
import com.ss.lyrax.live_core.interact.LayoutInfo;
import com.ss.lyrax.live_core.interact.SceneUtils;
import com.ss.lyrax.live_core.interact.StreamInfo;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamEncodeConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamImageSource;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamSourceConfig;
import com.ss.lyrax.live_core.interact.livertc.LiveRTCExtInfo;
import com.ss.lyrax.live_core.interact.livertc.LiveRTCInfoMode;
import com.ss.lyrax.live_core.interact.mixer.InteractMixManager;
import com.ss.lyrax.live_core.interact.mixer.MixStreamAdapter;
import com.ss.lyrax.live_core.interact.mixer.StreamMixManagerNewArch;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.interact.model.RTCInteractVideoRegionEffectDesc;
import com.ss.lyrax.live_core.interact.model.Region;
import com.ss.lyrax.live_core.interact.nativeimpl.NativeRemoteAbnormalReport;
import com.ss.lyrax.live_core.interact.statistic.InteractLogService;
import com.ss.lyrax.live_core.interact.utils.InteractThreadUtils;
import com.ss.lyrax.live_core.interact.video.RemoteYuvColorRangeReporter;
import com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor;
import com.ss.lyrax.live_core.interact.video.render.LyraxCapturePreviewMixFeed;
import com.ss.lyrax.live_core.interact.video.render.LyraxDefaultRenderProcessor;
import com.ss.lyrax.live_core.interact.video.render.LyraxRemoteRenderer;
import com.ss.lyrax.live_core.interact.video.render.LyraxSingleViewRenderProcessor;
import com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper;
import com.ss.lyrax.live_core.interact.video.render.NativeRemoteVideoRenderer;
import com.ss.lyrax.live_core.sdkparams.ASRWordMuting;
import com.ss.lyrax.live_core.sdkparams.LiveSdkSetting;
import com.ss.lyrax.live_core.sdkparams.VPassInteractCfg;
import com.ss.lyrax.live_core.strategy.TTLHABSettingsConfigs;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.arch.ISink;
import com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper;
import com.ss.lyrax.live_core.video.buffer.SurfaceWithExtData;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.buffer.k;
import com.ss.lyrax.live_core.video.effect.AlgorithmResult;
import com.ss.lyrax.live_core.video.opengl.GLThread;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import com.ss.lyrax.live_core.video.render.ANativeWindowRenderDrawer;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.function.BiFunction;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.n3;
import ttpobfuscated.y5;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ClientImplNative implements Client, InterfaceC162040pFq, 0ObS {
    public static AtomicInteger mAtomicInteger = new AtomicInteger(0);
    public final IInteractNativeListener listenerProxy;
    public volatile boolean mAllRemoteAudioMuted;
    public Map<String, Client.RTCWaterMarkRegion> mAlternateImageRegions;
    public AsrTaskMode mAsrTaskMode;
    public final ConcurrentHashMap<String, AuxStreamRenderContext> mAuxStreamContextMap;
    public final Map<String, Float> mAuxStreamCornerRadiusMap;
    public final ConcurrentHashMap<String, int[]> mAuxStreamEncodeSizeMap;
    public final ConcurrentHashMap<String, AuxStreamInputSurfaceContext> mAuxStreamInputSurfaceMap;
    public String mBusinessId;
    public final LyraxCapturePreviewMixFeed mCapturePreviewMixFeed;
    public final CapturePreviewMixFeedHost mCapturePreviewMixFeedHost;
    public final InteractConfig mConfig;
    public volatile boolean mCurrentSingleViewMode;
    public volatile boolean mEnableRTCBlackFrame;
    public volatile boolean mEnableRemoteAllRender;
    public List<LyraxTranscoderFeature> mFeatures;
    public C163060pJo mFeaturesManager;
    public GLThread mGLThread;
    public volatile Handler mGLTreadHandler;
    public View mGuestCapturePreviewBoundView;
    public boolean mGuestCapturePreviewRendererConfigured;
    public final InteractEngineImpl mInteractEngine;
    public Client.InteractEventListener mInteractEventListener;
    public final InteractImpl mInteractImpl;
    public InteractMixManager mInteractMixManager;
    public volatile boolean mIsMixStreaming;
    public volatile boolean mIsResume;
    public C162750pIj mLinkMicVideoParamsManager;
    public int mLinkmicFramePushedLogCount;
    public volatile Client.Listener mListener;
    public final Client.Listener mListenerProxy;
    public 0Pfh mLiveCore;
    public C0pMQ mLiveStreamBuilder;
    public VideoEncoderConfig mLiveVideoPreset;
    public volatile boolean mLocalAudioMuted;
    public volatile boolean mLocalVideoMuted;
    public final InteractLogService.LogCallback mLogCallback;
    public final Handler mMainHandler;
    public final Map<String, Float> mMainRemoteCornerRadiusMap;
    public final MixStreamAdapter mMixStreamAdapter;
    public final 0Pfg mNativeRemoteFrameRenderFactory;
    public final Boolean mNativeUseTransformMatrixArrayForOrdinaryMix;
    public volatile boolean mNeedPublishFrame;
    public final InterfaceC162240pGk mNetworkQualityCenterListener;
    public Set<String> mOfflineRemoteUserIds;
    public volatile boolean mOnlyConsumeAllRemoteSei;
    public final AtomicInteger mPhoneCallCount;
    public View mPreferredGuestCapturePreviewView;
    public VideoEncoderConfig mProfileVideoPreset;
    public final List<String> mPublishedAuxStreamList;
    public final C0pKK mPushStreamReport;
    public C163770pMh mRemoteAbnormalDetectManager;
    public final RemoteYuvColorRangeReporter mRemoteColorRange;
    public int mRemoteRendererCreateInFlight;
    public ILyraxVideoRendererFactory mRemoteRendererFactory;
    public LyraxRemoteRenderer.Host mRemoteRendererHost;
    public final AtomicInteger mRemoteRendererLifecycleEpoch;
    public final Object mRemoteRendererLifecycleLock;
    public final Map<String, LyraxVideoRendererWrapper> mRemoteRendererMap;
    public final Map<String, Boolean> mRemoteRendererOnlyConsumeSeiState;
    public Map<String, NativeRemoteVideoRenderer> mRemoteRendererPrewarms;
    public final Map<String, RemoteStreamStats> mRemoteStreamStats;
    public final Map<String, SurfaceView> mRemoteSurfaceViewMap;
    public final List<String> mRemoteUserIdList;
    public final Map<String, Integer> mRemoteUserSessionGeneration;
    public final Object mResumeStateLock;
    public final LiveRTCExtInfo mRtcExtInfo;
    public final Map<String, Integer> mRtcMaps;
    public PhoneStateListener mRtcPhoneStateListener;
    public final AtomicLong mRtcPushStreamReportId;
    public C163880pMs mSdkContext;
    public ByteBuffer mSeiBuffer;
    public boolean mServerMixStreamPublishedReceived;
    public SurfaceView mSingleSurfaceView;
    public volatile boolean mStopped;
    public Map<String, StreamInfo> mStreamInfos;
    public volatile StreamMixManagerNewArch mStreamMixManager;

    /* renamed from: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative$1, reason: invalid class name */
    public class AnonymousClass1 implements Client.Listener {
        public AnonymousClass1() {
        }

        @Override // com.ss.lyrax.live_core.interact.Client.Listener
        public void onError(Client client, int i, long j, long j2, Exception exc) {
            ClientImplNative.this.logMethodEntry("onError", ClientImplNative.formatArg("client", client), ClientImplNative.formatArg("code1", Integer.valueOf(i)), ClientImplNative.formatArg("code2", Long.valueOf(j)), ClientImplNative.formatArg("code3", Long.valueOf(j2)), ClientImplNative.formatArg("msg", exc));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onError(client, i, j, j2, exc);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.Client.Listener
        public void onFeatureEvent(final Client client, final LyraxTranscoderFeatureEvent lyraxTranscoderFeatureEvent) {
            Handler workThreadHandler = InteractThreadUtils.getWorkThreadHandler();
            if (workThreadHandler != null && workThreadHandler.getLooper().getThread() != 00fM.t3()) {
                00fM.LJJLJ(workThreadHandler, new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.1.1
                    public static void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RunnableC00001 runnableC00001) {
                        try {
                            runnableC00001.com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$1$1__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$1$1__run$___twin___() {
                        AnonymousClass1.this.onFeatureEvent(client, lyraxTranscoderFeatureEvent);
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("ClientImplNative@6346.<field>$1$onFeatureEvent$1");
                        com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("ClientImplNative@6346.<field>$1$onFeatureEvent$1");
                    }
                });
                return;
            }
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onFeatureEvent(client, lyraxTranscoderFeatureEvent);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.Client.Listener
        public void onInfo(Client client, int i, long j, long j2, Object... objArr) {
            ClientImplNative.this.logMethodEntry("onInfo", ClientImplNative.formatArg("client", client), ClientImplNative.formatArg("code1", Integer.valueOf(i)), ClientImplNative.formatArg("code2", Long.valueOf(j)), ClientImplNative.formatArg("code3", Long.valueOf(j2)), ClientImplNative.formatArg("obj", objArr));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(client, i, j, j2, objArr);
            }
        }
    }

    /* renamed from: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative$20, reason: invalid class name */
    public class AnonymousClass20 implements IInteractNativeListener {
        public AnonymousClass20() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$onFirstRemoteVideoDecoded$0(String str, LyraxStreamKey lyraxStreamKey, int i, int i2, int i3) {
            02xm.LIZ("ClientImplNative@6346.<field>$2$onFirstRemoteVideoDecoded$1L");
            if (ClientImplNative.this.mStopped) {
                02xm.LIZIZ("ClientImplNative@6346.<field>$2$onFirstRemoteVideoDecoded$1L");
                return;
            }
            ClientImplNative.this.bindRemoteRenderTargetViews(str);
            ClientImplNative.this.mRemoteSurfaceViewMap.containsKey(str);
            View viewResolveRemoteTargetViewForCallback = ClientImplNative.this.resolveRemoteTargetViewForCallback(str);
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null && lyraxStreamKey.LIZLLL == LyraxStreamIndex.kMain) {
                ClientImplNative clientImplNative = ClientImplNative.this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("uid=");
                sbLIZ.append(lyraxStreamKey.LIZJ);
                sbLIZ.append(", stream_id=");
                sbLIZ.append(lyraxStreamKey.LIZ);
                sbLIZ.append(", render_id=");
                sbLIZ.append(str);
                sbLIZ.append(", width=");
                sbLIZ.append(i);
                sbLIZ.append(", height=");
                sbLIZ.append(i2);
                sbLIZ.append(", elapsed=");
                sbLIZ.append(i3);
                sbLIZ.append(", single_view=");
                sbLIZ.append(ClientImplNative.this.mCurrentSingleViewMode);
                clientImplNative.reportAPICall("MSG_INFO_FIRST_REMOTE_VIDEO", 02y4.LIZIZ(sbLIZ));
                ClientImplNative clientImplNative2 = ClientImplNative.this;
                long j = clientImplNative2.mCurrentSingleViewMode ? 1L : 0L;
                Object[] objArr = new Object[5];
                objArr[0] = lyraxStreamKey.LIZJ;
                if (ClientImplNative.this.mCurrentSingleViewMode) {
                    viewResolveRemoteTargetViewForCallback = null;
                }
                objArr[1] = viewResolveRemoteTargetViewForCallback;
                objArr[2] = Integer.valueOf(ClientImplNative.this.queryRtcId(lyraxStreamKey.LIZJ));
                objArr[3] = Integer.valueOf(i);
                objArr[4] = Integer.valueOf(i2);
                listener.onInfo(clientImplNative2, 11, j, 0L, objArr);
            }
            02xm.LIZIZ("ClientImplNative@6346.<field>$2$onFirstRemoteVideoDecoded$1L");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$onFirstRemoteVideoFrameRendered$2(String str, String str2, int i, int i2) {
            02xm.LIZ("ClientImplNative@6346.<field>$2$onFirstRemoteVideoFrameRendered$1L");
            if (ClientImplNative.this.mStopped) {
                ClientImplNative clientImplNative = ClientImplNative.this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("reason=session_stopped, uid=");
                sbLIZ.append(str);
                sbLIZ.append(", render_id=");
                sbLIZ.append(str2);
                clientImplNative.reportAPICall("MSG_INFO_FIRST_REMOTE_VIDEO_RENDER.skipped", 02y4.LIZIZ(sbLIZ));
                02xm.LIZIZ("ClientImplNative@6346.<field>$2$onFirstRemoteVideoFrameRendered$1L");
                return;
            }
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener == null) {
                ClientImplNative clientImplNative2 = ClientImplNative.this;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("reason=listener_null, uid=");
                sbLIZ2.append(str);
                sbLIZ2.append(", render_id=");
                sbLIZ2.append(str2);
                clientImplNative2.reportAPICall("MSG_INFO_FIRST_REMOTE_VIDEO_RENDER.skipped", 02y4.LIZIZ(sbLIZ2));
                02xm.LIZIZ("ClientImplNative@6346.<field>$2$onFirstRemoteVideoFrameRendered$1L");
                return;
            }
            View viewResolveRemoteTargetViewForCallback = ClientImplNative.this.resolveRemoteTargetViewForCallback(str2);
            ClientImplNative clientImplNative3 = ClientImplNative.this;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("uid=");
            sbLIZ3.append(str);
            sbLIZ3.append(", render_id=");
            sbLIZ3.append(str2);
            sbLIZ3.append(", width=");
            sbLIZ3.append(i);
            sbLIZ3.append(", height=");
            sbLIZ3.append(i2);
            sbLIZ3.append(", single_view=");
            sbLIZ3.append(ClientImplNative.this.mCurrentSingleViewMode);
            sbLIZ3.append(", target_view=");
            sbLIZ3.append(viewResolveRemoteTargetViewForCallback);
            sbLIZ3.append(", attached=");
            sbLIZ3.append(viewResolveRemoteTargetViewForCallback != null && viewResolveRemoteTargetViewForCallback.isAttachedToWindow());
            clientImplNative3.reportAPICall("MSG_INFO_FIRST_REMOTE_VIDEO_RENDER", 02y4.LIZIZ(sbLIZ3));
            ClientImplNative clientImplNative4 = ClientImplNative.this;
            long j = clientImplNative4.mCurrentSingleViewMode ? 1L : 0L;
            Object[] objArr = new Object[5];
            objArr[0] = str;
            if (ClientImplNative.this.mCurrentSingleViewMode) {
                viewResolveRemoteTargetViewForCallback = null;
            }
            objArr[1] = viewResolveRemoteTargetViewForCallback;
            objArr[2] = Integer.valueOf(ClientImplNative.this.queryRtcId(str));
            objArr[3] = Integer.valueOf(i);
            objArr[4] = Integer.valueOf(i2);
            listener.onInfo(clientImplNative4, 14, j, 0L, objArr);
            ClientImplNative.this.updateMixStream(true, false);
            02xm.LIZIZ("ClientImplNative@6346.<field>$2$onFirstRemoteVideoFrameRendered$1L");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$onVideoFramePlayStateChanged$1(String str, LyraxStreamKey lyraxStreamKey) {
            02xm.LIZ("ClientImplNative@6346.<field>$2$onVideoFramePlayStateChanged$1L");
            if (ClientImplNative.this.mStopped) {
                02xm.LIZIZ("ClientImplNative@6346.<field>$2$onVideoFramePlayStateChanged$1L");
                return;
            }
            ClientImplNative.this.bindRemoteRenderTargetViews(str);
            ClientImplNative clientImplNative = ClientImplNative.this;
            clientImplNative.addStreamInfo(lyraxStreamKey.LIZJ, StreamIndex.fromId(clientImplNative.toRemoteRenderIndex(lyraxStreamKey.LIZLLL)), true);
            ClientImplNative.this.updateMixStream(true, false);
            02xm.LIZIZ("ClientImplNative@6346.<field>$2$onVideoFramePlayStateChanged$1L");
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
        
            if (r3.this$0.mRemoteRendererOnlyConsumeSeiState.put(r8, java.lang.Boolean.TRUE) == null) goto L15;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public /* synthetic */ void lambda$onVideoSEIStreamChanged$3(int r4, java.lang.String r5, int r6, boolean r7, java.lang.String r8) {
            /*
                r3 = this;
                java.lang.String r0 = "ClientImplNative@6346.<field>$2$onVideoSEIStreamChanged$1L"
                X.02xm.LIZ(r0)
                com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative r0 = com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.this
                java.lang.Object r2 = r0.mRemoteRendererLifecycleLock
                monitor-enter(r2)
                com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative r0 = com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.this     // Catch: java.lang.Throwable -> L4e
                boolean r0 = r0.isStaleRemoteRendererLifecycle(r4)     // Catch: java.lang.Throwable -> L4e
                if (r0 != 0) goto L47
                com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative r0 = com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.this     // Catch: java.lang.Throwable -> L4e
                int r0 = r0.getRemoteUserSessionGenerationLocked(r5)     // Catch: java.lang.Throwable -> L4e
                if (r0 != r6) goto L47
                if (r7 == 0) goto L1d
                goto L28
            L1d:
                com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative r0 = com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.this     // Catch: java.lang.Throwable -> L4e
                java.util.Map<java.lang.String, java.lang.Boolean> r0 = r0.mRemoteRendererOnlyConsumeSeiState     // Catch: java.lang.Throwable -> L4e
                java.lang.Object r0 = r0.remove(r8)     // Catch: java.lang.Throwable -> L4e
                if (r0 == 0) goto L40
                goto L34
            L28:
                com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative r0 = com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.this     // Catch: java.lang.Throwable -> L4e
                java.util.Map<java.lang.String, java.lang.Boolean> r1 = r0.mRemoteRendererOnlyConsumeSeiState     // Catch: java.lang.Throwable -> L4e
                java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L4e
                java.lang.Object r0 = r1.put(r8, r0)     // Catch: java.lang.Throwable -> L4e
                if (r0 != 0) goto L40
            L34:
                monitor-exit(r2)     // Catch: java.lang.Throwable -> L4e
                com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative r0 = com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.this
                r0.applyOnlyConsumeRemoteSeiState(r8)
                java.lang.String r0 = "ClientImplNative@6346.<field>$2$onVideoSEIStreamChanged$1L"
                X.02xm.LIZIZ(r0)
                return
            L40:
                monitor-exit(r2)     // Catch: java.lang.Throwable -> L4e
                java.lang.String r0 = "ClientImplNative@6346.<field>$2$onVideoSEIStreamChanged$1L"
                X.02xm.LIZIZ(r0)
                return
            L47:
                monitor-exit(r2)     // Catch: java.lang.Throwable -> L4e
                java.lang.String r0 = "ClientImplNative@6346.<field>$2$onVideoSEIStreamChanged$1L"
                X.02xm.LIZIZ(r0)
                return
            L4e:
                r0 = move-exception
                monitor-exit(r2)     // Catch: java.lang.Throwable -> L4e
                throw r0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.AnonymousClass20.lambda$onVideoSEIStreamChanged$3(int, java.lang.String, int, boolean, java.lang.String):void");
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public final /* synthetic */ void onAudioEnabled(boolean z, String str) {
            C0pXY.LIZ(this, z, str);
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onAudioMuted(boolean z, String str) {
            ClientImplNative.this.logMethodEntry("onAudioMuted", ClientImplNative.formatArg("muted", Boolean.valueOf(z)), ClientImplNative.formatArg("uid", str));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 16, 0L, 0L, str, Boolean.valueOf(z));
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onAuxStreamPublished(String str) {
            ClientImplNative.this.logMethodEntry("onAuxStreamPublished", ClientImplNative.formatArg("streamId", str));
            ClientImplNative.this.addPublishedAuxStream(str, "aux_stream_published");
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 29, 0L, 0L, ClientImplNative.this.getInteractIdFromStreamId(str), str);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onAuxStreamRenderFrame(String str, int i) {
            AuxStreamRenderContext auxStreamRenderContext;
            k kVar;
            ClientImplNative.this.logMethodEntry("onAuxStreamRenderFrame", ClientImplNative.formatArg("streamId", str), ClientImplNative.formatArg("streamIndex", Integer.valueOf(i)));
            if (str == null || (auxStreamRenderContext = ClientImplNative.this.mAuxStreamContextMap.get(str)) == null || auxStreamRenderContext.renderView == null || (kVar = auxStreamRenderContext.textureBuffer) == null) {
                return;
            }
            auxStreamRenderContext.renderView.onFrame(new VideoFrame(kVar, 0, System.nanoTime()));
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onAuxStreamUnpublished(String str) {
            ClientImplNative.this.logMethodEntry("onAuxStreamUnpublished", ClientImplNative.formatArg("streamId", str));
            String interactIdFromStreamId = ClientImplNative.this.getInteractIdFromStreamId(str);
            ClientImplNative.this.cleanupAuxStreamState(str);
            ClientImplNative.this.updateMixStream(true, false);
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 30, 0L, 0L, interactIdFromStreamId, str);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onConnectionDidInterrupted() {
            ClientImplNative.this.logMethodEntry("onConnectionDidInterrupted", new String[0]);
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 38, 0L, 0L, new Object[0]);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onConnectionDidLost() {
            ClientImplNative.this.logMethodEntry("onConnectionDidLost", new String[0]);
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 18, 0L, 0L, new Object[0]);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onConnectionStateChanged(boolean z) {
            ClientImplNative.this.logMethodEntry("onConnectionStateChanged", ClientImplNative.formatArg("isError", Boolean.valueOf(z)));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                ClientImplNative clientImplNative = ClientImplNative.this;
                long j = z ? 1L : 0L;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onConnectionStateChanged: state ");
                sbLIZ.append(z ? 1 : 0);
                sbLIZ.append(", reason -1");
                listener.onInfo(clientImplNative, 37, j, 0L, 02y4.LIZIZ(sbLIZ));
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onDidLeaveChannel(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
            ClientImplNative.this.logMethodEntry("onDidLeaveChannel", ClientImplNative.formatArg("txBytes", Integer.valueOf(i)), ClientImplNative.formatArg("rxBytes", Integer.valueOf(i2)), ClientImplNative.formatArg("duration", Integer.valueOf(i3)), ClientImplNative.formatArg("txKBitRate", Integer.valueOf(i4)), ClientImplNative.formatArg("rxKBitRate", Integer.valueOf(i5)), ClientImplNative.formatArg("txAudioKBitRate", Integer.valueOf(i6)), ClientImplNative.formatArg("rxAudioKBitRate", Integer.valueOf(i7)), ClientImplNative.formatArg("txVideoKBitRate", Integer.valueOf(i8)), ClientImplNative.formatArg("rxVideoKBitRate", Integer.valueOf(i9)));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 5, 0L, 0L, new Object[0]);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public final /* synthetic */ void onDidRejoinChannel(String str, String str2, int i) {
            C0pXY.LJIIIZ(this, str, str2, i);
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onError(int i, String str) {
            ClientImplNative.this.logMethodEntry("onError", ClientImplNative.formatArg("errorCode", Integer.valueOf(i)), ClientImplNative.formatArg("errorMessage", str));
            ClientImplNative clientImplNative = ClientImplNative.this;
            C0pMQ c0pMQ = clientImplNative.mLiveStreamBuilder;
            if (i == -999 && c0pMQ != null) {
                c0pMQ.LJJJJZI = i;
            }
            Client.Listener listener = clientImplNative.mListener;
            if (listener != null) {
                listener.onError(ClientImplNative.this, -3, i, 0L, new Exception(str));
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onFeatureEvent(LyraxTranscoderFeatureEvent lyraxTranscoderFeatureEvent) throws JSONException {
            ClientImplNative.this.logMethodEntry("onFeatureEvent", ClientImplNative.formatArg("event", lyraxTranscoderFeatureEvent));
            if (lyraxTranscoderFeatureEvent != null && ClientImplNative.this.isApiCallReportOptEnabled()) {
                JSONObject jSONObject = new JSONObject();
                try {
                    LyraxTranscoderFeatureEventType lyraxTranscoderFeatureEventType = lyraxTranscoderFeatureEvent.LIZIZ;
                    jSONObject.put("eventType", lyraxTranscoderFeatureEventType != null ? lyraxTranscoderFeatureEventType.value() : -1);
                    jSONObject.put("featureName", lyraxTranscoderFeatureEvent.LIZLLL);
                    jSONObject.put("errorCode", lyraxTranscoderFeatureEvent.LJFF);
                    jSONObject.put(b.a, lyraxTranscoderFeatureEvent.LJII);
                } catch (JSONException unused) {
                }
                AVLog.logApiCall("rtc_engine_api_callback", "onFeatureEvent", jSONObject);
            }
            ClientImplNative clientImplNative = ClientImplNative.this;
            clientImplNative.mListenerProxy.onFeatureEvent(clientImplNative, lyraxTranscoderFeatureEvent);
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onFirstLocalAudioFrame(int i) {
            ClientImplNative.this.logMethodEntry("onFirstLocalAudioFrame", ClientImplNative.formatArg("elapsed", Integer.valueOf(i)));
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onFirstLocalVideoFrame(int i, int i2, int i3) {
            ClientImplNative.this.logMethodEntry("onFirstLocalVideoFrame", ClientImplNative.formatArg("width", Integer.valueOf(i)), ClientImplNative.formatArg("height", Integer.valueOf(i2)), ClientImplNative.formatArg("elapsed", Integer.valueOf(i3)));
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onFirstRemoteAudioFrame(LyraxStreamKey lyraxStreamKey, int i) {
            ClientImplNative.this.logMethodEntry("onFirstRemoteAudioFrame", ClientImplNative.formatArg("streamKey", lyraxStreamKey), ClientImplNative.formatArg("elapsed", Integer.valueOf(i)));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 10, 0L, 0L, lyraxStreamKey != null ? lyraxStreamKey.LIZJ : "", InteractEngine.AUDIO_LAYER_NAME);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public final /* synthetic */ void onFirstRemoteAudioFrameDecoded(String str, int i) {
            C0pXY.LJIILL(this, str, i);
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onFirstRemoteAuxStreamVideoRendered(String str) {
            ClientImplNative.this.logMethodEntry("onFirstRemoteAuxStreamVideoRendered", ClientImplNative.formatArg("streamId", str));
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onFirstRemoteVideoDecoded(final LyraxStreamKey lyraxStreamKey, final int i, final int i2, final int i3) {
            ClientImplNative.this.logMethodEntry("onFirstRemoteVideoDecoded", ClientImplNative.formatArg("streamKey", lyraxStreamKey), ClientImplNative.formatArg("width", Integer.valueOf(i)), ClientImplNative.formatArg("height", Integer.valueOf(i2)), ClientImplNative.formatArg("elapsed", Integer.valueOf(i3)));
            if (lyraxStreamKey == null || TextUtils.isEmpty(lyraxStreamKey.LIZJ)) {
                return;
            }
            final String strBuildRemoteRenderId = ClientImplNative.buildRemoteRenderId(lyraxStreamKey.LIZJ, ClientImplNative.this.toRemoteRenderIndex(lyraxStreamKey.LIZLLL));
            ClientImplNative.this.runOnWorkerThread(new Runnable() { // from class: X.0pYb
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$onFirstRemoteVideoDecoded$0(strBuildRemoteRenderId, lyraxStreamKey, i, i2, i3);
                }
            });
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onFirstRemoteVideoFrameRendered(final String str, final int i, final int i2) {
            ClientImplNative.this.logMethodEntry("onFirstRemoteVideoFrameRendered", ClientImplNative.formatArg("uid", str), ClientImplNative.formatArg("width", Integer.valueOf(i)), ClientImplNative.formatArg("height", Integer.valueOf(i2)));
            if (TextUtils.isEmpty(str)) {
                ClientImplNative.this.reportAPICall("MSG_INFO_FIRST_REMOTE_VIDEO_RENDER.skipped", "reason=empty_uid");
            } else {
                final String strBuildRemoteRenderId = ClientImplNative.buildRemoteRenderId(str, ClientImplNative.this.toRemoteRenderIndex(LyraxStreamIndex.kMain));
                ClientImplNative.this.runOnWorkerThread(new Runnable() { // from class: X.0pYs
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.LL.lambda$onFirstRemoteVideoFrameRendered$2(str, strBuildRemoteRenderId, i, i2);
                    }
                });
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onForwardStreamStateChanged(String str, int i, int i2) {
            int i3;
            ClientImplNative.this.logMethodEntry("onForwardStreamStateChanged", ClientImplNative.formatArg("roomId", str), ClientImplNative.formatArg("state", Integer.valueOf(i)), ClientImplNative.formatArg("error", Integer.valueOf(i2)));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                if (i == 0) {
                    i3 = 301;
                } else if (i == 1) {
                    i3 = 302;
                } else if (i != 2) {
                    return;
                } else {
                    i3 = 303;
                }
                listener.onInfo(ClientImplNative.this, i3, 0L, 0L, Integer.valueOf(i2), str);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public final /* synthetic */ void onInfoCallback(int i, String str) {
            C0pXY.LJIJJ(this, i, str);
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onJoinChannelFailed(int i, String str) {
            ClientImplNative.this.logMethodEntry("onJoinChannelFailed", ClientImplNative.formatArg("errorCode", Integer.valueOf(i)));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onError(ClientImplNative.this, -1, ReturnStatus.fromLyraxRoomError(LyraxErrorCode.fromId(i)).value(), 0L, new Exception(str));
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onJoinRoomResult(String str, String str2, int i, int i2) {
            Client.Listener listener;
            ClientImplNative.this.logMethodEntry("onJoinRoomResult", ClientImplNative.formatArg("rtcRoomId", str), ClientImplNative.formatArg("rtcUid", str2), ClientImplNative.formatArg("joinType", Integer.valueOf(i)), ClientImplNative.formatArg("elapsed", Integer.valueOf(i2)));
            if (i == 0 && (listener = ClientImplNative.this.mListener) != null) {
                listener.onInfo(ClientImplNative.this, 4, 0L, 0L, new Object[0]);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public final /* synthetic */ void onLocalAudioEnabled(boolean z, String str) {
            C0pXY.LJJ(this, z, str);
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onLocalAudioPropertiesReport(LyraxAudioPropertiesInfo[] lyraxAudioPropertiesInfoArr, int i) {
            ClientImplNative clientImplNative = ClientImplNative.this;
            String[] strArr = new String[2];
            strArr[0] = ClientImplNative.formatArg("count", Integer.valueOf(lyraxAudioPropertiesInfoArr != null ? lyraxAudioPropertiesInfoArr.length : 0));
            strArr[1] = ClientImplNative.formatArg("totalLocalVolume", Integer.valueOf(i));
            clientImplNative.logMethodEntry("onLocalAudioPropertiesReport", strArr);
            if (lyraxAudioPropertiesInfoArr == null) {
                return;
            }
            int volumeThreshold = ClientImplNative.this.mConfig.getVolumeThreshold();
            for (LyraxAudioPropertiesInfo lyraxAudioPropertiesInfo : lyraxAudioPropertiesInfoArr) {
                if (lyraxAudioPropertiesInfo != null && lyraxAudioPropertiesInfo.LIZIZ == LyraxStreamIndex.kMain) {
                    int i2 = lyraxAudioPropertiesInfo.LIZJ;
                    boolean z = i2 > volumeThreshold;
                    ClientImplNative clientImplNative2 = ClientImplNative.this;
                    String[] strArr2 = {clientImplNative2.mRtcExtInfo.interactId};
                    boolean[] zArr = {z};
                    int[] iArr = {i2};
                    Client.Listener listener = clientImplNative2.mListener;
                    if (listener != null) {
                        listener.onInfo(ClientImplNative.this, 9, 0L, 0L, strArr2, zArr, iArr);
                    }
                }
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public final /* synthetic */ void onLocalAudioStats(int i) {
            C0pXY.LJJIFFI(this, i);
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public final /* synthetic */ void onLocalAudioVadState(int i) {
            C0pXY.LJJII(this, i);
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public final /* synthetic */ void onLocalAuxStreamStarted(String str, int i) {
            C0pXY.LJJIII(this, str, i);
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public final /* synthetic */ void onLocalAuxStreamStopped(String str, int i) {
            C0pXY.LJJIIJ(this, str, i);
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public final /* synthetic */ void onLocalVideoEnabled(boolean z, String str) {
            C0pXY.LJJIIJZLJL(this, z, str);
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onLocalVideoStats(int i, int i2, int i3, int i4, int i5) {
            ClientImplNative.this.logMethodEntry("onLocalVideoStats", ClientImplNative.formatArg("sentKBitRate", Integer.valueOf(i)), ClientImplNative.formatArg("sentFrameRate", Integer.valueOf(i2)), ClientImplNative.formatArg("encoderOutputFrameRate", Integer.valueOf(i3)), ClientImplNative.formatArg("encodedFrameWidth", Integer.valueOf(i4)), ClientImplNative.formatArg("encodedFrameHeight", Integer.valueOf(i5)));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 23, 0L, 0L, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onMediaDeviceStateChanged(String str, int i, int i2, int i3) {
            ClientImplNative.this.logMethodEntry("onMediaDeviceStateChanged", ClientImplNative.formatArg("deviceId", str), ClientImplNative.formatArg("deviceType", Integer.valueOf(i)), ClientImplNative.formatArg("deviceState", Integer.valueOf(i2)), ClientImplNative.formatArg("deviceError", Integer.valueOf(i3)));
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onNetworkDetectionResult(int i, int i2, int i3, double d, int i4, int i5) {
            ClientImplNative.this.logMethodEntry("onNetworkDetectionResult", ClientImplNative.formatArg("linkType", Integer.valueOf(i)), ClientImplNative.formatArg("quality", Integer.valueOf(i2)), ClientImplNative.formatArg("rtt", Integer.valueOf(i3)), ClientImplNative.formatArg("lostRate", Double.valueOf(d)), ClientImplNative.formatArg("bitrate", Integer.valueOf(i4)), ClientImplNative.formatArg("jitter", Integer.valueOf(i5)));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 25, 0L, 0L, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Double.valueOf(d), Integer.valueOf(i4), Integer.valueOf(i5));
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onNetworkDetectionStopped(int i) {
            ClientImplNative.this.logMethodEntry("onNetworkDetectionStopped", ClientImplNative.formatArg("errorCode", Integer.valueOf(i)));
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onNetworkQuality(String str, int i, int i2) {
            0Pfh r0;
            C0pMR c0pMRLLFF;
            ClientImplNative.this.logMethodEntry("onNetworkQuality", ClientImplNative.formatArg("uid", str), ClientImplNative.formatArg("txQuality", Integer.valueOf(i)), ClientImplNative.formatArg("rxQuality", Integer.valueOf(i2)));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 12, 0L, 0L, str, Integer.valueOf(i), Integer.valueOf(i2));
            }
            if (!TextUtils.equals(str, ClientImplNative.this.mRtcExtInfo.interactId) || (r0 = ClientImplNative.this.mLiveCore) == null || (c0pMRLLFF = r0.LLFF()) == null) {
                return;
            }
            C164960pQw c164960pQwLJJIIJZLJL = c0pMRLLFF.LJJIIJZLJL();
            if (c164960pQwLJJIIJZLJL instanceof C164960pQw) {
                c164960pQwLJJIIJZLJL.LJFF(i, c164960pQwLJJIIJZLJL.LIZIZ.LIZJ);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onPerformanceAlarms(int i, int i2, int i3, int i4, int i5) {
            ClientImplNative.this.logMethodEntry("onPerformanceAlarms", ClientImplNative.formatArg("mode", Integer.valueOf(i)), ClientImplNative.formatArg("reason", Integer.valueOf(i2)), ClientImplNative.formatArg("wantedWidth", Integer.valueOf(i3)), ClientImplNative.formatArg("wantedHeight", Integer.valueOf(i4)), ClientImplNative.formatArg("wantedFrameRate", Integer.valueOf(i5)));
            0Pfh r0 = ClientImplNative.this.mLiveCore;
            if (r0 != null && r0.LLJI() && ClientImplNative.this.mLinkMicVideoParamsManager != null) {
                PerformanceAlarmReason performanceAlarmReason = PerformanceAlarmReason.BANDWIDTH_FALLBACKED;
                if (i2 == performanceAlarmReason.value() || i2 == PerformanceAlarmReason.BANDWIDTH_RESUMED.value()) {
                    ClientImplNative.this.mLinkMicVideoParamsManager.LJ(i2 == performanceAlarmReason.value(), i3, i4, i5);
                }
            }
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 13, 0L, 0L, Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public final /* synthetic */ void onPublishRtmpStreamSucceed() {
            C0pXY.LJJIJL(this);
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onPublishStreamSucceed(String str) {
            ClientImplNative.this.logMethodEntry("onPublishStreamSucceed", ClientImplNative.formatArg("streamId", str));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 101, 0L, 0L, str);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onPublishVideoStats(int i, int i2) {
            ClientImplNative.this.logMethodEntry("onPublishVideoStats", ClientImplNative.formatArg("txVideoKBitRate", Integer.valueOf(i)), ClientImplNative.formatArg("txAudioKBitRate", Integer.valueOf(i2)));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 2, i, 0L, Integer.valueOf(i2));
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onPushExternalVideoFrameSizeChanged(int i, int i2) {
            ClientImplNative.this.logMethodEntry("onPushExternalVideoFrameSizeChanged", ClientImplNative.formatArg("width", Integer.valueOf(i)), ClientImplNative.formatArg("height", Integer.valueOf(i2)));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 22, 0L, 0L, Integer.valueOf(i), Integer.valueOf(i2));
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:15:0x004a A[PHI: r12
  0x004a: PHI (r12v2 java.lang.String) = (r12v0 java.lang.String), (r12v4 java.lang.String) binds: [B:28:0x007e, B:14:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public void onRemoteAudioPropertiesReport(com.ss.lyrax.core.audio.LyraxAudioPropertiesInfo[] r17, int r18) {
            /*
                r16 = this;
                r9 = r16
                com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative r3 = com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.this
                r5 = 2
                java.lang.String[] r2 = new java.lang.String[r5]
                r15 = 0
                r11 = r17
                if (r11 == 0) goto L82
                int r0 = r11.length
            Ld:
                java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                java.lang.String r0 = "count"
                java.lang.String r0 = com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.formatArg(r0, r1)
                r2[r15] = r0
                java.lang.String r1 = "totalRemoteVolume"
                java.lang.Integer r0 = java.lang.Integer.valueOf(r18)
                java.lang.String r0 = com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.formatArg(r1, r0)
                r14 = 1
                r2[r14] = r0
                java.lang.String r0 = "onRemoteAudioPropertiesReport"
                r3.logMethodEntry(r0, r2)
                if (r11 == 0) goto L9e
                int r0 = r11.length
                if (r0 == 0) goto L9e
                com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative r0 = com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.this
                com.ss.lyrax.live_core.interact.model.InteractConfig r0 = r0.mConfig
                int r10 = r0.getVolumeThreshold()
                int r8 = r11.length
                java.lang.String[] r4 = new java.lang.String[r8]
                boolean[] r3 = new boolean[r8]
                int[] r2 = new int[r8]
                r7 = 0
            L40:
                if (r7 >= r8) goto L84
                r13 = r11[r7]
                if (r13 == 0) goto L7c
                java.lang.String r12 = r13.LIZ
                if (r12 == 0) goto L7c
            L4a:
                int r6 = r13.LIZJ
                com.ss.lyrax.core.stream.LyraxStreamIndex r0 = r13.LIZIZ
                if (r0 == 0) goto L6e
                int r1 = r0.value()
                com.ss.lyrax.core.stream.LyraxStreamIndex r0 = com.ss.lyrax.core.stream.LyraxStreamIndex.kMain
                int r0 = r0.value()
                if (r1 <= r0) goto L6e
                boolean r0 = android.text.TextUtils.isEmpty(r12)
                if (r0 != 0) goto L6e
                com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative r1 = com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.this
                com.ss.lyrax.core.stream.LyraxStreamIndex r0 = r13.LIZIZ
                int r0 = r0.value()
                java.lang.String r12 = r1.spliceStreamId(r12, r0)
            L6e:
                r4[r7] = r12
                if (r6 < r10) goto L7a
                r0 = 1
            L73:
                r3[r7] = r0
                r2[r7] = r6
                int r7 = r7 + 1
                goto L40
            L7a:
                r0 = 0
                goto L73
            L7c:
                java.lang.String r12 = ""
                if (r13 != 0) goto L4a
                r6 = 0
                goto L6e
            L82:
                r0 = 0
                goto Ld
            L84:
                com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative r0 = com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.this
                com.ss.lyrax.live_core.interact.Client$Listener r6 = r0.mListener
                if (r6 == 0) goto L9e
                com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative r7 = com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.this
                r8 = 9
                r9 = 0
                r0 = 3
                java.lang.Object[] r0 = new java.lang.Object[r0]
                r0[r15] = r4
                r0[r14] = r3
                r0[r5] = r2
                r11 = r9
                r13 = r0
                r6.onInfo(r7, r8, r9, r11, r13)
            L9e:
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.AnonymousClass20.onRemoteAudioPropertiesReport(com.ss.lyrax.core.audio.LyraxAudioPropertiesInfo[], int):void");
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onRemoteAudioStats(LyraxStreamKey lyraxStreamKey, int i) {
            ClientImplNative.this.logMethodEntry("onRemoteAudioStats", ClientImplNative.formatArg("streamKey", lyraxStreamKey), ClientImplNative.formatArg("receivedKBitRate", Integer.valueOf(i)));
            if (ClientImplNative.this.mListener != null) {
                ClientImplNative.this.getOrCreateRemoteStreamStats(lyraxStreamKey).LIZIZ.LIZIZ = i;
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onRemoteVideoStats(LyraxStreamKey lyraxStreamKey, int i, int i2, int i3, int i4, int i5) {
            ClientImplNative.this.logMethodEntry("onRemoteVideoStats", ClientImplNative.formatArg("streamKey", lyraxStreamKey), ClientImplNative.formatArg("receivedKBitRate", Integer.valueOf(i)), ClientImplNative.formatArg("decoderOutputFrameRate", Integer.valueOf(i2)), ClientImplNative.formatArg("rendererOutputFrameRate", Integer.valueOf(i3)), ClientImplNative.formatArg("width", Integer.valueOf(i4)), ClientImplNative.formatArg("height", Integer.valueOf(i5)));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                RemoteStreamStats orCreateRemoteStreamStats = ClientImplNative.this.getOrCreateRemoteStreamStats(lyraxStreamKey);
                C0pa2 c0pa2 = orCreateRemoteStreamStats.LIZJ;
                c0pa2.LIZLLL = i;
                c0pa2.LJ = i2;
                c0pa2.LJFF = i3;
                c0pa2.LIZ = i4;
                c0pa2.LIZIZ = i5;
                listener.onInfo(ClientImplNative.this, 1, orCreateRemoteStreamStats.LIZIZ.LJIIIZ, 0L, new Object[0]);
                listener.onInfo(ClientImplNative.this, 24, 0L, 0L, 0, orCreateRemoteStreamStats);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onReportPushStreamEvent(String str, String str2) {
            ClientImplNative.this.logMethodEntry("onReportPushStreamEvent", ClientImplNative.formatArg("event", str), ClientImplNative.formatArg("dataJson", str2));
            InteractLogService.LogCallback logCallback = ClientImplNative.this.mLogCallback;
            if (logCallback == null || TextUtils.isEmpty(str2)) {
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject(str2);
                if (ClientImplNative.this.shouldEnrichPushStreamEvent(str, jSONObject)) {
                    ClientImplNative.this.appendCommonPushStreamFields(jSONObject);
                    ClientImplNative.this.appendLiveCorePushStreamFields(jSONObject);
                    ClientImplNative.this.appendStreamMixStatsFields(jSONObject);
                    ClientImplNative.this.appendNetworkQualityFields(jSONObject);
                    try {
                        C163770pMh remoteAbnormalDetectManager = ClientImplNative.this.getRemoteAbnormalDetectManager();
                        if (remoteAbnormalDetectManager != null) {
                            NativeRemoteAbnormalReport.append(jSONObject, remoteAbnormalDetectManager);
                        }
                    } catch (JSONException unused) {
                    }
                }
                logCallback.onLogReport("live_client_monitor_log", jSONObject);
            } catch (JSONException unused2) {
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onReportToTTMonitorData(String str, String str2) {
            ClientImplNative.this.logMethodEntry("onReportToTTMonitorData", ClientImplNative.formatArg("dataJson", str), ClientImplNative.formatArg("eventKey", str2));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 3, 0L, 0L, str, str2);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onRoomMessageReceived(String str, String str2) {
            ClientImplNative.this.logMethodEntry("onRoomMessageReceived", ClientImplNative.formatArg("uid", str), ClientImplNative.formatArg(b.a, str2));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 204, 0L, 0L, str, str2, 0);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onRoomMessageSendResult(long j, int i) {
            ClientImplNative.this.logMethodEntry("onRoomMessageSendResult", ClientImplNative.formatArg("msgId", Long.valueOf(j)), ClientImplNative.formatArg("error", Integer.valueOf(i)));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 203, 0L, 0L, Long.valueOf(j), Integer.valueOf(i), 0);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onSceneSet(LyraxScene lyraxScene) {
            ClientImplNative.this.logMethodEntry("onSceneSet", ClientImplNative.formatArg("scene", lyraxScene));
            C0pMQ c0pMQ = ClientImplNative.this.mLiveStreamBuilder;
            if (c0pMQ == null) {
                return;
            }
            C0pRF c0pRF = c0pMQ.LJII;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onSceneSet() called with: scene = [");
            sbLIZ.append(lyraxScene);
            sbLIZ.append("], configScene = [");
            InteractConfig interactConfig = ClientImplNative.this.mConfig;
            sbLIZ.append(interactConfig != null ? interactConfig.getScene() : null);
            sbLIZ.append(" pusher：");
            sbLIZ.append(c0pRF);
            02y4.LIZIZ(sbLIZ);
            0Pfh r6 = ClientImplNative.this.mLiveCore;
            int i = AnonymousClass22.$SwitchMap$com$ss$lyrax$core$engine$LyraxScene[lyraxScene.ordinal()];
            if (i != 1) {
                if (i == 2) {
                    ClientImplNative.this.bindRtcPublishNodeToLiveCore(r6);
                    if (c0pRF != null) {
                        ClientImplNative.this.getRtcRoomId();
                        c0pRF.LJJIII();
                        String rtcRoomId = ClientImplNative.this.getRtcRoomId();
                        synchronized (c0pRF) {
                            LyraxPusherSessionImpl lyraxPusherSessionImpl = c0pRF.LIZ;
                            if (lyraxPusherSessionImpl != null) {
                                lyraxPusherSessionImpl.bindToRoom(rtcRoomId);
                            }
                        }
                    }
                    ClientImplNative.this.deliverSceneInfo();
                }
            } else if (!ClientImplNative.this.mStopped || !ClientImplNative.this.shouldDeferHeavyTeardownToWorkThread()) {
                if (r6 != null) {
                    if (r6.LLIIJI() == C0pH5.GAME_DUAL_DEVICE) {
                        r6.LLLLLLIL(C0pH5.GAME_LIVE);
                    } else {
                        r6.LLLLLLIL(C0pH5.NORMAL_LIVE);
                    }
                    C163880pMs c163880pMs = ClientImplNative.this.mSdkContext;
                    if (c163880pMs != null && c163880pMs.LIZ.LJI) {
                        r6.LJLJLJ(false);
                        ClientImplNative.this.updateInternalViewModeFlagsInternal(Client.ViewMode.MULTI_VIEW);
                    }
                    r6.LLLIIIIL();
                    r6.LLLLLJLJLL((VideoSink) null);
                    r6.LLLLILI((0ObS) null);
                }
                if (c0pRF != null) {
                    LyraxPusherSessionImpl lyraxPusherSessionImpl2 = c0pRF.LIZ;
                    if (lyraxPusherSessionImpl2 != null) {
                        lyraxPusherSessionImpl2.cacheJoinRoomState();
                    }
                    c0pRF.LJJIIJ();
                    c0pRF.LJJIIJZLJL(ClientImplNative.this.getRtcRoomId());
                }
                C162750pIj c162750pIj = ClientImplNative.this.mLinkMicVideoParamsManager;
                if (c162750pIj != null) {
                    c162750pIj.LJI();
                }
            }
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 31, 0L, 0L, 0, ClientImplNative.this.toVeLiveRtcScene(lyraxScene));
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onStreamAdd(String str, String str2) {
            ClientImplNative.this.logMethodEntry("onStreamAdd", ClientImplNative.formatArg("uid", str), ClientImplNative.formatArg("streamInfo", str2));
            ClientImplNative.this.markRemoteUserActiveOnStreamSignal(str, false);
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onStreamMixingEvent(int i, String str, int i2, int i3, String str2, int i4) {
            ClientImplNative.this.logMethodEntry("onStreamMixingEvent", ClientImplNative.formatArg("event", Integer.valueOf(i)), ClientImplNative.formatArg("taskId", str), ClientImplNative.formatArg("error", Integer.valueOf(i2)), ClientImplNative.formatArg("subErrorCode", Integer.valueOf(i3)), ClientImplNative.formatArg("errorMsg", str2), ClientImplNative.formatArg("mixType", Integer.valueOf(i4)));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 404, i, 0L, str, Integer.valueOf(i2), Integer.valueOf(i3), str2, Integer.valueOf(i4));
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onStreamRemoved(String str, String str2) {
            ClientImplNative.this.logMethodEntry("onStreamRemoved", ClientImplNative.formatArg("uid", str), ClientImplNative.formatArg("streamInfo", str2));
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onUpdateLayoutOfSessionViews(boolean z) {
            ClientImplNative.this.logMethodEntry("onUpdateLayoutOfSessionViews", ClientImplNative.formatArg("animated", Boolean.valueOf(z)));
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onUpdateLinkmicInfo(String str, String str2) {
            ClientImplNative.this.logMethodEntry("onUpdateLinkmicInfo", ClientImplNative.formatArg("remoteLinkMicId", str), ClientImplNative.formatArg("infoJson", str2));
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onUserBizSessionId(String str, String str2) {
            ClientImplNative.this.logMethodEntry("onUserBizSessionId", ClientImplNative.formatArg("uid", str), ClientImplNative.formatArg("bizSessionId", str2));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 27, 0L, 0L, str, str2);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onUserJoined(String str, String str2, int i) {
            ClientImplNative.this.logMethodEntry("onUserJoined", ClientImplNative.formatArg("userId", str), ClientImplNative.formatArg("extraInfo", str2), ClientImplNative.formatArg("elapsed", Integer.valueOf(i)));
            ClientImplNative.this.markRemoteUserActiveOnStreamSignal(str, true);
            ClientImplNative.this.recordGuestJoinAndLeave(str, true);
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 7, 0L, 0L, str);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onUserMessageReceived(String str, String str2) {
            ClientImplNative.this.logMethodEntry("onUserMessageReceived", ClientImplNative.formatArg("uid", str), ClientImplNative.formatArg(b.a, str2));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 202, 0L, 0L, str, str2, 0);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onUserMessageSendResult(long j, int i) {
            ClientImplNative.this.logMethodEntry("onUserMessageSendResult", ClientImplNative.formatArg("msgId", Long.valueOf(j)), ClientImplNative.formatArg("error", Integer.valueOf(i)));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 201, 0L, 0L, Long.valueOf(j), Integer.valueOf(i), 0);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onUserOffline(String str, int i) {
            ClientImplNative.this.logMethodEntry("onUserOffline", ClientImplNative.formatArg("uid", str), ClientImplNative.formatArg("reason", Integer.valueOf(i)));
            if (!TextUtils.isEmpty(str)) {
                synchronized (ClientImplNative.this.mRemoteRendererLifecycleLock) {
                    ClientImplNative.this.getOfflineRemoteUserIdsLocked().add(str);
                }
            }
            ClientImplNative.this.removeRemoteRendererStateForUser(str);
            ClientImplNative.this.recordGuestJoinAndLeave(str, false);
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 8, i, 0L, str);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onVideoEnabled(boolean z, String str) {
            ClientImplNative.this.logMethodEntry("onVideoEnabled", ClientImplNative.formatArg("enabled", Boolean.valueOf(z)), ClientImplNative.formatArg("uid", str));
            if (z) {
                ClientImplNative.this.markRemoteUserActiveOnStreamSignal(str, false);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onVideoFramePlayStateChanged(final LyraxStreamKey lyraxStreamKey, LyraxFirstFramePlayState lyraxFirstFramePlayState) {
            LyraxStreamIndex lyraxStreamIndex;
            if (lyraxStreamKey == null || (lyraxStreamIndex = lyraxStreamKey.LIZLLL) == null || lyraxStreamIndex == LyraxStreamIndex.kMain || lyraxFirstFramePlayState != LyraxFirstFramePlayState.PLAYING || TextUtils.isEmpty(lyraxStreamKey.LIZJ)) {
                return;
            }
            final String strBuildRemoteRenderId = ClientImplNative.buildRemoteRenderId(lyraxStreamKey.LIZJ, ClientImplNative.this.toRemoteRenderIndex(lyraxStreamKey.LIZLLL));
            ClientImplNative.this.runOnWorkerThread(new Runnable() { // from class: X.0pYc
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$onVideoFramePlayStateChanged$1(strBuildRemoteRenderId, lyraxStreamKey);
                }
            });
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onVideoMuted(boolean z, String str) {
            ClientImplNative.this.logMethodEntry("onVideoMuted", ClientImplNative.formatArg("muted", Boolean.valueOf(z)), ClientImplNative.formatArg("uid", str));
            if (!z) {
                ClientImplNative.this.markRemoteUserActiveOnStreamSignal(str, false);
            }
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 15, 0L, 0L, str, Boolean.valueOf(z));
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onVideoSEIReceived(LyraxStreamKey lyraxStreamKey, LyraxVideoExtraData lyraxVideoExtraData) {
            ByteBuffer byteBuffer;
            ClientImplNative clientImplNative = ClientImplNative.this;
            String[] strArr = new String[3];
            strArr[0] = ClientImplNative.formatArg("streamKey", lyraxStreamKey);
            strArr[1] = ClientImplNative.formatArg("channelId", Byte.valueOf(lyraxVideoExtraData != null ? lyraxVideoExtraData.LIZ : (byte) 0));
            strArr[2] = ClientImplNative.formatArg("timestampUs", Long.valueOf(lyraxVideoExtraData != null ? lyraxVideoExtraData.LIZJ : 0L));
            clientImplNative.logMethodEntry("onVideoSEIReceived", strArr);
            0Pfh r8 = ClientImplNative.this.mLiveCore;
            if (lyraxStreamKey == null || lyraxVideoExtraData == null || r8 == null || (byteBuffer = lyraxVideoExtraData.LIZIZ) == null || !byteBuffer.hasRemaining()) {
                return;
            }
            String str = lyraxStreamKey.LIZJ;
            long j = lyraxVideoExtraData.LIZJ;
            long jCurrentTimeMillis = j > 0 ? j / 1000 : System.currentTimeMillis();
            ByteBuffer byteBufferBuildNullTerminatedSeiBuffer = ClientImplNative.buildNullTerminatedSeiBuffer(byteBuffer);
            if (byteBufferBuildNullTerminatedSeiBuffer == null) {
                return;
            }
            r8.LLJLIL(ClientImplNative.this.queryRtcId(str), str, 0, 0, 0, (float[]) null, 0, jCurrentTimeMillis, byteBufferBuildNullTerminatedSeiBuffer);
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onVideoSEIStreamChanged(LyraxStreamKey lyraxStreamKey, LyraxVideoSEIStreamEvent lyraxVideoSEIStreamEvent) {
            LyraxStreamIndex lyraxStreamIndex;
            ClientImplNative.this.logMethodEntry("onVideoSEIStreamChanged", ClientImplNative.formatArg("streamKey", lyraxStreamKey), ClientImplNative.formatArg("event", lyraxVideoSEIStreamEvent));
            if (lyraxStreamKey == null || TextUtils.isEmpty(lyraxStreamKey.LIZJ) || (lyraxStreamIndex = lyraxStreamKey.LIZLLL) != LyraxStreamIndex.kMain || lyraxVideoSEIStreamEvent == null) {
                return;
            }
            final String strBuildRemoteRenderId = ClientImplNative.buildRemoteRenderId(lyraxStreamKey.LIZJ, ClientImplNative.this.toRemoteRenderIndex(lyraxStreamIndex));
            final boolean z = lyraxVideoSEIStreamEvent == LyraxVideoSEIStreamEvent.STREAM_ADD;
            final String str = lyraxStreamKey.LIZJ;
            final int remoteRendererLifecycleEpoch = ClientImplNative.this.getRemoteRendererLifecycleEpoch();
            final int remoteUserSessionGeneration = ClientImplNative.this.getRemoteUserSessionGeneration(str);
            ClientImplNative.this.runOnWorkerThread(new Runnable() { // from class: X.0pYr
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$onVideoSEIStreamChanged$3(remoteRendererLifecycleEpoch, str, remoteUserSessionGeneration, z, strBuildRemoteRenderId);
                }
            });
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onVideoSizeChanged(LyraxStreamKey lyraxStreamKey, int i, int i2, int i3) {
            ClientImplNative.this.logMethodEntry("onVideoSizeChanged", ClientImplNative.formatArg("streamKey", lyraxStreamKey), ClientImplNative.formatArg("width", Integer.valueOf(i)), ClientImplNative.formatArg("height", Integer.valueOf(i2)), ClientImplNative.formatArg("rotation", Integer.valueOf(i3)));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 19, 0L, 0L, lyraxStreamKey != null ? lyraxStreamKey.LIZJ : "", Integer.valueOf(i), Integer.valueOf(i2));
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public void onWarning(int i, String str) {
            ClientImplNative.this.logMethodEntry("onWarning", ClientImplNative.formatArg("warnCode", Integer.valueOf(i)), ClientImplNative.formatArg("warnMessage", str));
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener != null) {
                listener.onInfo(ClientImplNative.this, 6, i, 0L, str);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.IInteractNativeListener
        public final /* synthetic */ void onWillLeaveChannel() {
            C0pXY.LJJLIIIJLJLI(this);
        }
    }

    /* renamed from: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative$22, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass22 {
        public static final /* synthetic */ int[] $SwitchMap$com$ss$lyrax$core$engine$LyraxScene;

        static {
            int[] iArr = new int[LyraxScene.values().length];
            $SwitchMap$com$ss$lyrax$core$engine$LyraxScene = iArr;
            try {
                iArr[LyraxScene.LIVE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$ss$lyrax$core$engine$LyraxScene[LyraxScene.LINKMIC.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    /* renamed from: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative$3, reason: invalid class name */
    public class AnonymousClass3 implements C0pRE {
        public AnonymousClass3() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$onInfo$0(String str, int i, int i2) {
            02xm.LIZ("ClientImplNative@6346.createInteractMixManager$1$onInfo$1L");
            if (ClientImplNative.this.mStopped) {
                02xm.LIZIZ("ClientImplNative@6346.createInteractMixManager$1$onInfo$1L");
                return;
            }
            Client.Listener listener = ClientImplNative.this.mListener;
            if (listener == null) {
                02xm.LIZIZ("ClientImplNative@6346.createInteractMixManager$1$onInfo$1L");
                return;
            }
            View activeRemoteTargetView = ClientImplNative.this.getActiveRemoteTargetView(ClientImplNative.buildRemoteRenderId(str, ClientImplNative.this.toRemoteRenderIndex(LyraxStreamIndex.kMain)));
            ClientImplNative clientImplNative = ClientImplNative.this;
            listener.onInfo(clientImplNative, 17, clientImplNative.mCurrentSingleViewMode ? 1L : 0L, 0L, str, activeRemoteTargetView, Integer.valueOf(ClientImplNative.this.queryRtcId(str)), Integer.valueOf(i), Integer.valueOf(i2));
            02xm.LIZIZ("ClientImplNative@6346.createInteractMixManager$1$onInfo$1L");
        }

        @Override // X.C0pRE
        public void onError(int i, int i2, int i3, Object... objArr) {
            ClientImplNative clientImplNative = ClientImplNative.this;
            clientImplNative.mListenerProxy.onError(clientImplNative, i, i2, i3, null);
        }

        @Override // X.C0pRE
        public void onInfo(int i, final int i2, final int i3, Object... objArr) {
            final String str;
            if (i != 410) {
                ClientImplNative clientImplNative = ClientImplNative.this;
                clientImplNative.mListenerProxy.onInfo(clientImplNative, i, i2, i3, objArr);
            } else if (objArr.length > 0) {
                Object obj = objArr[0];
                if (!(obj instanceof String) || (str = (String) obj) == null || str.isEmpty()) {
                    return;
                }
                ClientImplNative.this.runOnWorkerThread(new Runnable() { // from class: X.0pYt
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.LL.lambda$onInfo$0(str, i2, i3);
                    }
                });
            }
        }
    }

    /* renamed from: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative$5, reason: invalid class name */
    public class AnonymousClass5 implements ILyraxVideoRendererFactory {
        public AnonymousClass5() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$createRenderTarget$0(String str, long j) throws InterruptedException, IOException {
            02xm.LIZ("ClientImplNative@6346.createRemoteRendererFactory$1$createRenderTarget$1L");
            C0pV9.LIZJ(j, ClientImplNative.this.getOrCreateRemoteSurfaceViewOnMain(str));
            02xm.LIZIZ("ClientImplNative@6346.createRemoteRendererFactory$1$createRenderTarget$1L");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$createVideoRenderer$1(String str, NativeRemoteVideoRenderer nativeRemoteVideoRenderer) {
            02xm.LIZ("ClientImplNative@6346.createRemoteRendererFactory$1$createVideoRenderer$1L");
            ClientImplNative.this.cleanupRemoteRendererMapOnRelease(str, nativeRemoteVideoRenderer);
            02xm.LIZIZ("ClientImplNative@6346.createRemoteRendererFactory$1$createVideoRenderer$1L");
        }

        @Override // com.ss.lyrax.core.video.ILyraxVideoRendererFactory
        public void createRenderTarget(final String str, final long j) throws InterruptedException, IOException {
            if (!hasAutoView() || TextUtils.isEmpty(str) || ClientImplNative.this.mLiveStreamBuilder == null) {
                C0pV9.LIZJ(j, null);
                return;
            }
            Runnable runnable = new Runnable() { // from class: X.0pYe
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$createRenderTarget$0(str, j);
                }
            };
            if (Looper.myLooper() == Looper.getMainLooper()) {
                runnable.run();
            } else {
                00fM.LJJLJ(ClientImplNative.this.mMainHandler, runnable);
            }
        }

        @Override // com.ss.lyrax.core.video.ILyraxVideoRendererFactory
        public ILyraxVideoRenderer createVideoRenderer(String str) throws Throwable {
            LyraxStreamIndex lyraxStreamIndex;
            if (ClientImplNative.this.mStopped) {
                return null;
            }
            LyraxVideoRenderConfig lyraxVideoRenderConfig = new LyraxVideoRenderConfig(str);
            boolean z = false;
            if (TextUtils.isEmpty(lyraxVideoRenderConfig.LIZ)) {
                NativeRemoteVideoRenderer nativeRemoteVideoRenderer = new NativeRemoteVideoRenderer(ClientImplNative.this.buildLyraxVideoRendererConfig(), false, null);
                nativeRemoteVideoRenderer.initConfig(lyraxVideoRenderConfig);
                return nativeRemoteVideoRenderer;
            }
            int iBeginRemoteRendererCreation = ClientImplNative.this.beginRemoteRendererCreation();
            if (iBeginRemoteRendererCreation == -1) {
                return null;
            }
            try {
                final String str2 = lyraxVideoRenderConfig.LIZ;
                LyraxStreamKey lyraxStreamKeyRemoteRenderIdToStreamKey = ClientImplNative.this.remoteRenderIdToStreamKey(str2);
                String str3 = lyraxStreamKeyRemoteRenderIdToStreamKey != null ? lyraxStreamKeyRemoteRenderIdToStreamKey.LIZJ : null;
                int remoteUserSessionGeneration = !TextUtils.isEmpty(str3) ? ClientImplNative.this.getRemoteUserSessionGeneration(str3) : 0;
                final NativeRemoteVideoRenderer nativeRemoteVideoRendererTakePrewarmedRemoteRenderer = ClientImplNative.this.takePrewarmedRemoteRenderer(str2);
                if (nativeRemoteVideoRendererTakePrewarmedRemoteRenderer == null) {
                    nativeRemoteVideoRendererTakePrewarmedRemoteRenderer = ClientImplNative.this.createRemoteRendererWrapper(str2);
                }
                try {
                    nativeRemoteVideoRendererTakePrewarmedRemoteRenderer.setRenderEventCallback(ClientImplNative.this.createRemoteRenderEventCallback(nativeRemoteVideoRendererTakePrewarmedRemoteRenderer, lyraxStreamKeyRemoteRenderIdToStreamKey));
                    nativeRemoteVideoRendererTakePrewarmedRemoteRenderer.setReleaseListener(new Runnable() { // from class: X.0pYd
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.LL.lambda$createVideoRenderer$1(str2, nativeRemoteVideoRendererTakePrewarmedRemoteRenderer);
                        }
                    });
                    if (!ClientImplNative.this.registerRemoteRenderer(nativeRemoteVideoRendererTakePrewarmedRemoteRenderer, lyraxVideoRenderConfig, iBeginRemoteRendererCreation, str3, remoteUserSessionGeneration)) {
                        ClientImplNative.this.releaseRemoteRendererSafely(nativeRemoteVideoRendererTakePrewarmedRemoteRenderer, "createVideoRenderer.stale");
                        if (!nativeRemoteVideoRendererTakePrewarmedRemoteRenderer.isReleased()) {
                            ClientImplNative.this.releaseRemoteRendererSafely(nativeRemoteVideoRendererTakePrewarmedRemoteRenderer, "createVideoRenderer.unregistered");
                        }
                        ClientImplNative.this.finishRemoteRendererCreation();
                        return null;
                    }
                    if (lyraxStreamKeyRemoteRenderIdToStreamKey != null) {
                        try {
                            if (lyraxStreamKeyRemoteRenderIdToStreamKey.LIZLLL == LyraxStreamIndex.kMain) {
                                ClientImplNative.this.applyLatestMainRemoteCornerRadius(lyraxStreamKeyRemoteRenderIdToStreamKey.LIZJ, nativeRemoteVideoRendererTakePrewarmedRemoteRenderer);
                            }
                        } catch (Throwable th) {
                            th = th;
                            ClientImplNative.this.finishRemoteRendererCreation();
                            throw th;
                        }
                    }
                    C163770pMh remoteAbnormalDetectManager = ClientImplNative.this.getRemoteAbnormalDetectManager();
                    if (remoteAbnormalDetectManager != null && lyraxStreamKeyRemoteRenderIdToStreamKey != null && (lyraxStreamIndex = lyraxStreamKeyRemoteRenderIdToStreamKey.LIZLLL) != null) {
                        nativeRemoteVideoRendererTakePrewarmedRemoteRenderer.setAbnormalDetector(remoteAbnormalDetectManager.LIZIZ(lyraxStreamIndex.value(), lyraxStreamKeyRemoteRenderIdToStreamKey.LIZJ));
                    }
                    C0pMQ c0pMQ = ClientImplNative.this.mLiveStreamBuilder;
                    if (c0pMQ != null && c0pMQ.LJZ) {
                        z = true;
                    }
                    nativeRemoteVideoRendererTakePrewarmedRemoteRenderer.setAuxStreamUsesSingleViewMixer(z);
                    nativeRemoteVideoRendererTakePrewarmedRemoteRenderer.setEnableSingleView(ClientImplNative.this.mCurrentSingleViewMode);
                    if (!ClientImplNative.this.isNativeLiveCoreEnabled()) {
                        ClientImplNative.this.bindRemoteRenderTargetViewOnWorkThread(str2, nativeRemoteVideoRendererTakePrewarmedRemoteRenderer);
                    }
                    ClientImplNative.this.finishRemoteRendererCreation();
                    return nativeRemoteVideoRendererTakePrewarmedRemoteRenderer;
                } catch (Throwable th2) {
                    th = th2;
                    if (0 == 0 && nativeRemoteVideoRendererTakePrewarmedRemoteRenderer != null && !nativeRemoteVideoRendererTakePrewarmedRemoteRenderer.isReleased()) {
                        ClientImplNative.this.releaseRemoteRendererSafely(nativeRemoteVideoRendererTakePrewarmedRemoteRenderer, "createVideoRenderer.unregistered");
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }

        @Override // com.ss.lyrax.core.video.ILyraxVideoRendererFactory
        public boolean hasAutoView() {
            return ClientImplNative.this.isNativeLiveCoreEnabled() && !ClientImplNative.this.mCurrentSingleViewMode;
        }
    }

    public static class AuxStreamInputSurfaceContext {
        public int height;
        public SurfaceTextureHelper helper;
        public Surface surface;
        public int width;

        public AuxStreamInputSurfaceContext() {
        }

        public /* synthetic */ AuxStreamInputSurfaceContext(AnonymousClass1 anonymousClass1) {
            this();
        }

        public void release() {
            SurfaceTextureHelper surfaceTextureHelper = this.helper;
            Surface surface = this.surface;
            this.helper = null;
            this.surface = null;
            if (surfaceTextureHelper != null) {
                surfaceTextureHelper.stopListening();
            }
            if (surface != null) {
                surface.release();
            }
            if (surfaceTextureHelper != null) {
                surfaceTextureHelper.dispose();
            }
        }
    }

    public static class AuxStreamRenderContext {
        public Bitmap bitmap;
        public C164860pQm renderView;
        public k textureBuffer;
        public int textureId;
        public Matrix mMatrix = new Matrix();
        public final Handler glHandler = GLThreadManager.getMainGlHandle();

        public AuxStreamRenderContext() {
            this.mMatrix.reset();
            this.mMatrix.preTranslate(0.5f, 0.5f);
            this.mMatrix.preScale(1.0f, -1.0f);
            this.mMatrix.preTranslate(-0.5f, -0.5f);
        }

        public void release() {
            k kVar = this.textureBuffer;
            if (kVar != null) {
                kVar.release();
                this.textureBuffer = null;
            }
            final int i = this.textureId;
            if (i != 0) {
                this.textureId = 0;
                C171330pjV.LIZIZ(this.glHandler, new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.AuxStreamRenderContext.2
                    public static void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$AuxStreamRenderContext$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                        try {
                            anonymousClass2.com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$AuxStreamRenderContext$2__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$AuxStreamRenderContext$2__run$___twin___() {
                        GLES20.glDeleteTextures(1, new int[]{i}, 0);
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("ClientImplNative$AuxStreamRenderContext@861d.release$1");
                        com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$AuxStreamRenderContext$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("ClientImplNative$AuxStreamRenderContext@861d.release$1");
                    }
                });
            }
            C164860pQm c164860pQm = this.renderView;
            if (c164860pQm != null) {
                c164860pQm.release();
                this.renderView = null;
            }
            this.bitmap = null;
        }

        public void updateBitmap(Bitmap bitmap) {
            this.bitmap = bitmap;
            if (bitmap == null || bitmap.isRecycled()) {
                return;
            }
            int width = this.bitmap.getWidth();
            int height = this.bitmap.getHeight();
            final int[] iArr = new int[1];
            C171330pjV.LIZIZ(this.glHandler, new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.AuxStreamRenderContext.1
                public static void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$AuxStreamRenderContext$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$AuxStreamRenderContext$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$AuxStreamRenderContext$1__run$___twin___() {
                    int i = AuxStreamRenderContext.this.textureId;
                    if (i != 0) {
                        GLES20.glDeleteTextures(1, new int[]{i}, 0);
                    }
                    iArr[0] = GlUtil.generateTexture(3553);
                    GLES20.glBindTexture(3553, iArr[0]);
                    GLUtils.texImage2D(3553, 0, AuxStreamRenderContext.this.bitmap, 0);
                    GLES20.glBindTexture(3553, 0);
                    GLES20.glFinish();
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("ClientImplNative$AuxStreamRenderContext@861d.updateBitmap$1");
                    com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$AuxStreamRenderContext$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("ClientImplNative$AuxStreamRenderContext@861d.updateBitmap$1");
                }
            });
            this.textureId = iArr[0];
            k kVar = this.textureBuffer;
            if (kVar != null) {
                kVar.release();
            }
            k kVar2 = new k(width, height, C0pUN.RGB, this.textureId, (Matrix) null, (SurfaceTextureHelper) null, (Runnable) null);
            this.textureBuffer = kVar2;
            kVar2.setTransformMatrix(this.mMatrix);
        }
    }

    public interface CapturePreviewMixFeedHost {
        int getCurrentVideoCaptureDevice();

        void onCapturePreviewCornerRadiusChanged(InterfaceC162040pFq interfaceC162040pFq, float f);

        void onCapturePreviewRenderTypeResync(InterfaceC162040pFq interfaceC162040pFq);

        void onInteractMixSinkReady(InterfaceC162040pFq interfaceC162040pFq, ISink iSink);

        void onRtcControllerReady(InterfaceC162040pFq interfaceC162040pFq);

        void onSingleViewModeChanged(InterfaceC162040pFq interfaceC162040pFq, boolean z);

        boolean useTransformMatrixArrayForOrdinaryMix();
    }

    public ClientImplNative(0Pfh r11, InteractConfig interactConfig, C0pMQ c0pMQ, InteractLogService.LogCallback logCallback) {
        this(r11, interactConfig, c0pMQ, logCallback, null, r11 != null ? r11.LJJJJI() : null, null, null, null);
    }

    public ClientImplNative(0Pfh r11, InteractConfig interactConfig, C0pMQ c0pMQ, InteractLogService.LogCallback logCallback, InteractEngineImpl interactEngineImpl) {
        this(r11, interactConfig, c0pMQ, logCallback, null, r11 != null ? r11.LJJJJI() : null, null, null, interactEngineImpl);
    }

    public ClientImplNative(0Pfh r11, InteractConfig interactConfig, C0pMQ c0pMQ, InteractLogService.LogCallback logCallback, ILyraxLiveCore iLyraxLiveCore, C163880pMs c163880pMs) {
        this(r11, interactConfig, c0pMQ, logCallback, iLyraxLiveCore, c163880pMs, null, null, null);
    }

    public ClientImplNative(0Pfh r11, InteractConfig interactConfig, C0pMQ c0pMQ, InteractLogService.LogCallback logCallback, ILyraxLiveCore iLyraxLiveCore, C163880pMs c163880pMs, 0Pfg r17) {
        this(r11, interactConfig, c0pMQ, logCallback, iLyraxLiveCore, c163880pMs, r17, null, null);
    }

    public ClientImplNative(0Pfh r11, InteractConfig interactConfig, C0pMQ c0pMQ, InteractLogService.LogCallback logCallback, ILyraxLiveCore iLyraxLiveCore, C163880pMs c163880pMs, 0Pfg r17, CapturePreviewMixFeedHost capturePreviewMixFeedHost) {
        this(r11, interactConfig, c0pMQ, logCallback, iLyraxLiveCore, c163880pMs, r17, capturePreviewMixFeedHost, null);
    }

    public ClientImplNative(0Pfh r14, InteractConfig interactConfig, C0pMQ c0pMQ, InteractLogService.LogCallback logCallback, ILyraxLiveCore iLyraxLiveCore, C163880pMs c163880pMs, 0Pfg r20, CapturePreviewMixFeedHost capturePreviewMixFeedHost, InteractEngineImpl interactEngineImpl) {
        Boolean boolValueOf;
        LiveSdkSetting liveSdkSetting;
        C164960pQw c164960pQwLJJIIJZLJL;
        C0pQ4 c0pQ4;
        this.mPushStreamReport = new C0pKK();
        this.mRemoteColorRange = new RemoteYuvColorRangeReporter();
        this.mRtcPushStreamReportId = new AtomicLong(0L);
        this.mRtcMaps = new HashMap();
        this.mCapturePreviewMixFeed = new LyraxCapturePreviewMixFeed();
        this.mCurrentSingleViewMode = false;
        this.mMainHandler = new BPEAHandler(Looper.getMainLooper());
        this.mRemoteSurfaceViewMap = new ConcurrentHashMap();
        this.mRemoteRendererMap = new ConcurrentHashMap();
        this.mRemoteRendererOnlyConsumeSeiState = new ConcurrentHashMap();
        this.mMainRemoteCornerRadiusMap = new ConcurrentHashMap();
        this.mRemoteRendererLifecycleLock = new Object();
        this.mRemoteUserSessionGeneration = new ConcurrentHashMap();
        this.mOfflineRemoteUserIds = new HashSet();
        this.mRemoteRendererPrewarms = new HashMap();
        this.mRemoteRendererLifecycleEpoch = new AtomicInteger(0);
        this.mAuxStreamCornerRadiusMap = new ConcurrentHashMap();
        this.mEnableRemoteAllRender = true;
        this.mAlternateImageRegions = new ConcurrentHashMap();
        this.mAsrTaskMode = AsrTaskMode.ASR_TASK_MODE_DEFAULT;
        this.mIsMixStreaming = false;
        this.mLiveVideoPreset = LiveRTCInfoMode.LiveVideoPreset.DEFAULT_LIVE_VIDEO_PRESET;
        AnonymousClass1 anonymousClass1 = new AnonymousClass1();
        this.mListenerProxy = anonymousClass1;
        InterfaceC162240pGk interfaceC162240pGk = new InterfaceC162240pGk() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.2
            @Override // X.C0pR1
            public void onNetworkQualityChanged(int i) {
                ClientImplNative clientImplNative = ClientImplNative.this;
                clientImplNative.mListenerProxy.onInfo(clientImplNative, C30927198r.LLLIIIIL, 0L, 0L, clientImplNative.mRtcExtInfo.interactId, Integer.valueOf(i));
            }
        };
        this.mNetworkQualityCenterListener = interfaceC162240pGk;
        this.mRemoteStreamStats = new ConcurrentHashMap();
        this.mAuxStreamContextMap = new ConcurrentHashMap<>();
        this.mAuxStreamInputSurfaceMap = new ConcurrentHashMap<>();
        this.mAuxStreamEncodeSizeMap = new ConcurrentHashMap<>();
        this.mPublishedAuxStreamList = new ArrayList();
        this.mRemoteUserIdList = new ArrayList();
        this.mPhoneCallCount = new AtomicInteger(0);
        this.mIsResume = true;
        this.mResumeStateLock = new Object();
        this.mStreamInfos = new LinkedHashMap();
        this.listenerProxy = new AnonymousClass20();
        logMethodEntry("ClientImplNative", formatArg("interactConfig", interactConfig), formatArg("liveStreamBuilder", c0pMQ));
        this.mLiveStreamBuilder = c0pMQ;
        this.mSdkContext = c163880pMs;
        this.mLiveCore = r14;
        if (r14 instanceof C162990pJh) {
            this.mFeaturesManager = ((C162990pJh) r14).LLJLLIL;
        }
        this.mNativeRemoteFrameRenderFactory = r20;
        this.mCapturePreviewMixFeedHost = capturePreviewMixFeedHost;
        if (r14 == null) {
            boolValueOf = Boolean.valueOf(capturePreviewMixFeedHost != null && capturePreviewMixFeedHost.useTransformMatrixArrayForOrdinaryMix());
        } else {
            boolValueOf = null;
        }
        this.mNativeUseTransformMatrixArrayForOrdinaryMix = boolValueOf;
        this.mInteractEngine = interactEngineImpl;
        this.mConfig = interactConfig;
        this.mLocalAudioMuted = !interactConfig.isEnableAudioOnStart();
        this.mLogCallback = logCallback;
        LiveRTCExtInfo rtcExtInfo = parseRtcExtInfo(interactConfig.getRtcExtInfo());
        this.mRtcExtInfo = rtcExtInfo;
        String rtcExtInfo2 = interactConfig.getRtcExtInfo();
        LyraxEngineOption lyraxEngineOptionBuildInteractLyraxEngineOption = buildInteractLyraxEngineOption(interactConfig, rtcExtInfo2, c0pMQ, iLyraxLiveCore != null);
        InteractCoreOption interactCoreOptionBuildInteractCoreOption = buildInteractCoreOption(interactConfig, rtcExtInfo2, c0pMQ);
        if (iLyraxLiveCore != null) {
            this.mInteractImpl = iLyraxLiveCore.getInteract(interactCoreOptionBuildInteractCoreOption, lyraxEngineOptionBuildInteractLyraxEngineOption);
        } else {
            this.mInteractImpl = new InteractImpl(interactCoreOptionBuildInteractCoreOption, lyraxEngineOptionBuildInteractLyraxEngineOption);
        }
        MixStreamAdapter mixStreamAdapter = new MixStreamAdapter(this.mInteractImpl);
        this.mMixStreamAdapter = mixStreamAdapter;
        this.mStreamMixManager = new StreamMixManagerNewArch(this, interactConfig, c0pMQ, null, rtcExtInfo, anonymousClass1, mixStreamAdapter);
        C163880pMs c163880pMs2 = this.mSdkContext;
        if (c163880pMs2 != null && (c0pQ4 = c163880pMs2.LIZJ) != null) {
            this.mStreamMixManager.setSeiInterceptor((C164810pQh) c0pQ4.getService(C164810pQh.class));
        }
        bindRtcPublishNodeToLiveCore(this.mLiveCore);
        this.mInteractImpl.initialize();
        ensureLyraxCapturePreviewRendererProviderConfigured("client_init");
        interactConfig.setHandler(InteractThreadUtils.getWorkThreadHandler());
        if (r14 != null) {
            r14.LLLLLILLIL(this);
        }
        if (capturePreviewMixFeedHost != null) {
            capturePreviewMixFeedHost.onRtcControllerReady(this);
        }
        if (c0pMQ != null && (liveSdkSetting = c0pMQ.LIZ) != null && liveSdkSetting.mPushBase.LJIIZILJ() && (c164960pQwLJJIIJZLJL = c0pMQ.LJJIIJZLJL()) != null) {
            c164960pQwLJJIIJZLJL.LIZ(interfaceC162240pGk);
        }
        createInteractMixManager();
    }

    private void addEffectDescForRegion(Region region) throws JSONException {
        C0pRF c0pRF;
        ASRWordMuting aSRWordMutingLJIILJJIL;
        C0pMQ c0pMQ = this.mLiveStreamBuilder;
        if (c0pMQ == null || (c0pRF = c0pMQ.LJII) == null || (aSRWordMutingLJIILJJIL = c0pRF.LJIILJJIL()) == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("enable_word_muting", aSRWordMutingLJIILJJIL.enableWordMuting);
            jSONObject.put("enable_segment_store", aSRWordMutingLJIILJJIL.enableSegmentStore);
            jSONObject.put("enable_sdk_callback", aSRWordMutingLJIILJJIL.enableSdkCallback);
            jSONObject.put("enable", aSRWordMutingLJIILJJIL.enable);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("effectType", 2);
            jSONObject2.put("effectParam", jSONObject);
            ArrayList arrayList = new ArrayList();
            arrayList.add(jSONObject2);
            region.effectDesc(new RTCInteractVideoRegionEffectDesc(arrayList));
        } catch (JSONException e) {
            AVLog.logKibana(4, "ClientImplNative", "asrWordsMuting effectDesc error", e);
        }
    }

    public static int alignEven(int i) {
        return i <= 1 ? i : (i / 2) * 2;
    }

    private void appendBatteryFields(JSONObject jSONObject, 0Pfh r4) {
        LiveSdkSetting liveSdkSetting;
        C0pMQ c0pMQ = this.mLiveStreamBuilder;
        if (c0pMQ == null || (liveSdkSetting = c0pMQ.LIZ) == null || !liveSdkSetting.LJIIJJI) {
            return;
        }
        safePut(jSONObject, "battery_value", Integer.valueOf(r4.LJZ()));
        safePut(jSONObject, "is_charging", Boolean.valueOf(r4.LLIZLLLIL()));
        safePut(jSONObject, "device_motion_status", Integer.valueOf(r4.LLD()));
        safePut(jSONObject, "is_ecom_for_anchor", Boolean.valueOf(r4.LLJ()));
    }

    private void appendBuilderPushStreamFields(JSONObject jSONObject) {
        int i;
        int i2;
        C0pMQ c0pMQ = this.mLiveStreamBuilder;
        if (c0pMQ == null) {
            return;
        }
        safePut(jSONObject, "initial_camera_width", Integer.valueOf(c0pMQ.LJLJJLL.LJJJI));
        safePut(jSONObject, "initial_camera_height", Integer.valueOf(c0pMQ.LJLJJLL.LJJJIL));
        C0pMS c0pMS = c0pMQ.LJLJJLL;
        int i3 = c0pMS.LJJJJIZL;
        int i4 = c0pMS.LJJJJJ;
        C0pND c0pND = 0fzo.LIZ;
        safePut(jSONObject, "initial_encode_width", Integer.valueOf(c0pND.LIZ.LJ(i3, i4, 0)));
        C0pMS c0pMS2 = c0pMQ.LJLJJLL;
        int i5 = c0pMS2.LJJJJIZL;
        int i6 = c0pMS2.LJJJJJ;
        C0pNE c0pNE = c0pND.LIZ;
        if (i6 <= 0) {
            c0pNE.getClass();
        } else if (c0pNE.LJFF(0) && (i5 * 1.0f) / i6 >= c0pNE.LIZLLL() && (i2 = c0pNE.LJJI) > 0) {
            i6 = (((i6 + i2) - 1) / i2) * i2;
        }
        safePut(jSONObject, "initial_encode_height", Integer.valueOf(i6));
        C0pMS c0pMS3 = c0pMQ.LJLJJLL;
        safePut(jSONObject, "initial_effect_width", Integer.valueOf(c0pND.LIZ.LJ(c0pMS3.LJJJJ, c0pMS3.LJJJJI, 0)));
        C0pMS c0pMS4 = c0pMQ.LJLJJLL;
        int i7 = c0pMS4.LJJJJ;
        int i8 = c0pMS4.LJJJJI;
        C0pNE c0pNE2 = c0pND.LIZ;
        if (i8 <= 0) {
            c0pNE2.getClass();
        } else if (c0pNE2.LJFF(0) && (i7 * 1.0f) / i8 >= c0pNE2.LIZLLL() && (i = c0pNE2.LJJI) > 0) {
            i8 = (((i8 + i) - 1) / i) * i;
        }
        safePut(jSONObject, "initial_effect_height", Integer.valueOf(i8));
        safePut(jSONObject, "thermal_score", Integer.valueOf(c0pMQ.LJJLIIIJ));
        safePut(jSONObject, "perf_score", Integer.valueOf(c0pMQ.LJJLIIIJILLIZJL));
        String strLJJIIZI = c0pMQ.LJJIIZI();
        if (TextUtils.isEmpty(strLJJIIZI) && !c0pMQ.LJLJJLL.LJJIII) {
            strLJJIIZI = "guest_rtc_v2";
        }
        safePutIfMissing(jSONObject, "pusher_type", strLJJIIZI);
        safePut(jSONObject, "is_pusher_fallback", Integer.valueOf(c0pMQ.LJLJJLL.LJJIL.LJ ? 1 : 0));
        if (c0pMQ.LJIILJJIL() != null) {
            safePut(jSONObject, "probe_engine", c0pMQ.LJIILJJIL().value());
        }
        if (!TextUtils.isEmpty(c0pMQ.LJJJJLI())) {
            safePut(jSONObject, "ttlh_video_quality_strategy_version", c0pMQ.LJJJJLI());
        }
        if (c0pMQ.LJJJJLI) {
            safePut(jSONObject, "video_capture_fps", Integer.valueOf(c0pMQ.LJJIL()));
        }
    }

    private void appendCameraStatus(JSONObject jSONObject, 0Pfh r6) {
        InterfaceC163020pJk interfaceC163020pJkLJIILLIIL;
        JSONObject jSONObjectLJJIJIL;
        if (r6.LLJILJILJ() || (interfaceC163020pJkLJIILLIIL = r6.LJIILLIIL()) == null || (jSONObjectLJJIJIL = interfaceC163020pJkLJIILLIIL.LJJIJIL()) == null || jSONObjectLJJIJIL.isNull("mipmap")) {
            return;
        }
        try {
            JSONObject jSONObject2 = new JSONObject();
            synchronized (jSONObjectLJJIJIL) {
                jSONObject2.put("mipmap", jSONObjectLJJIJIL.get("mipmap"));
            }
            jSONObject.put("camera_status", jSONObject2);
        } catch (Throwable unused) {
        }
    }

    private void appendFilterPushStreamFields(JSONObject jSONObject, 0Pfh r5) throws JSONException {
        JSONObject jSONObjectLLILLIZIL;
        if (r5.LLJJIJI() && (jSONObjectLLILLIZIL = r5.LLILLIZIL()) != null) {
            safePut(jSONObject, "video_buffer_pool_status", jSONObjectLLILLIZIL);
        }
        C0pN7 c0pN7LIZLLL = r5.LIZLLL();
        if (c0pN7LIZLLL == null) {
            return;
        }
        safePut(jSONObject, "buffer_block_cnt", Integer.valueOf(c0pN7LIZLLL.LJJJJL()));
        safePut(jSONObject, "super_resolution_effect", Integer.valueOf(c0pN7LIZLLL.LJJJZ()));
        safePut(jSONObject, "can_enable_effect_downsampling", Boolean.valueOf(c0pN7LIZLLL.LJJJJJL()));
        safePut(jSONObject, "effect_downsampling_scale", Float.valueOf(c0pN7LIZLLL.LJJLIIIJJI()));
        safePut(jSONObject, "hardware_roi_enable", Boolean.valueOf(c0pN7LIZLLL.LLILII()));
        safePut(jSONObject, "hardware_roi_switch_reason", Integer.valueOf(c0pN7LIZLLL.LJLZ()));
        appendVideoFilterStatus(jSONObject, r5, c0pN7LIZLLL);
    }

    private void appendFrameAdjustMetrics(JSONObject jSONObject, 0Pfh r5) {
        Map mapLLF = r5.LLF();
        if (mapLLF == null) {
            return;
        }
        for (Map.Entry entry : mapLLF.entrySet()) {
            safePut(jSONObject, (String) entry.getKey(), entry.getValue());
        }
    }

    private void appendHeartbeatExtFields(JSONObject jSONObject, 0Pfh r4) {
        if (this.mConfig.isHeartbeatExtEnable()) {
            safePut(jSONObject, "enableAdaptiveLinkMicLayoutParamsFeature", Boolean.valueOf(r4.LLJIJIL()));
            safePut(jSONObject, "enable_event_driven_phase1", Boolean.valueOf(r4.LLJJ()));
            safePut(jSONObject, "enable_video_pipeline_opt", Boolean.valueOf(r4.LLJJIJIL()));
            safePut(jSONObject, "enable_pre_effect_process_node", Boolean.valueOf(r4.LLJJIJIIJIL()));
            safePut(jSONObject, "is_single_view", Boolean.valueOf(r4.LJIJJ()));
            if (r4.LLJILJILJ()) {
                safePut(jSONObject, "videoParamsCenterParams", r4.LLILZIL());
            }
        }
    }

    private void appendInCapFps(JSONObject jSONObject, 0Pfh r4) {
        if (r4.LLJILJILJ()) {
            safePut(jSONObject, "in_cap_fps", Float.valueOf(getPipelineFloat(r4, "key_in_cap_fps")));
            return;
        }
        InterfaceC163020pJk interfaceC163020pJkLJIILLIIL = r4.LJIILLIIL();
        if (interfaceC163020pJkLJIILLIIL == null) {
            return;
        }
        safePut(jSONObject, "in_cap_fps", Float.valueOf(interfaceC163020pJkLJIILLIIL.getInCaptureRealFps()));
    }

    private void appendLinkMicVideoParamsStatus(JSONObject jSONObject, 0Pfh r13) {
        if (isNativeLiveCoreEnabled()) {
            Map mapLLFZ = r13.LLFZ();
            if (mapLLFZ == null) {
                return;
            }
            for (Map.Entry entry : mapLLFZ.entrySet()) {
                safePut(jSONObject, (String) entry.getKey(), entry.getValue());
            }
            return;
        }
        if (this.mLinkMicVideoParamsManager == null || !r13.LLJI()) {
            return;
        }
        try {
            String strOptString = jSONObject.optString("sim_enc_info");
            if (TextUtils.isEmpty(strOptString)) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            for (String str : strOptString.split("\\+")) {
                String[] strArrSplit = str.trim().split("x");
                if (strArrSplit.length >= 3) {
                    arrayList.add(Integer.valueOf(CastIntegerProtector.parseInt(strArrSplit[0])));
                    arrayList2.add(Integer.valueOf(CastIntegerProtector.parseInt(strArrSplit[1])));
                    int i = CastIntegerProtector.parseInt(strArrSplit[2]);
                    arrayList3.add(Integer.valueOf(i));
                    arrayList4.add(Integer.valueOf(i));
                }
            }
            JSONObject jSONObjectLIZJ = this.mLinkMicVideoParamsManager.LIZJ(jSONObject.optInt("width"), jSONObject.optInt("height"), arrayList, arrayList2, arrayList3, arrayList4);
            if (jSONObjectLIZJ.length() > 0) {
                0igP.LIZJ(jSONObject, jSONObjectLIZJ);
            }
        } catch (Throwable unused) {
        }
    }

    private float appendOutCapFps(JSONObject jSONObject, 0Pfh r5) {
        float fLLII = !r5.LLJILJIL() ? r5.LLJJIJIL() ? r5.LLII() : (float) C0pZ1.LIZ(this.mPushStreamReport.getVideoSourceDeliverFps()) : r5.LLJILJILJ() ? getPipelineFloat(r5, "key_effect_out_fps") : getPipelineFloat(r5, "key_effect_out_fps");
        safePut(jSONObject, "out_cap_fps", Float.valueOf(fLLII));
        return fLLII;
    }

    private void appendRenderCostFields(JSONObject jSONObject, 0Pfh r4) {
        LiveSdkSetting liveSdkSetting;
        C164730pPz c164730pPzLLIIIZ;
        C0pMQ c0pMQ = this.mLiveStreamBuilder;
        if (c0pMQ == null || (liveSdkSetting = c0pMQ.LIZ) == null || !liveSdkSetting.LJIL() || (c164730pPzLLIIIZ = r4.LLIIIZ()) == null) {
            return;
        }
        safePut(jSONObject, "effect_real_process_time", Long.valueOf(c164730pPzLLIIIZ.LIZ()));
    }

    private void appendRenderStallFields(JSONObject jSONObject, 0Pfh r3) {
        JSONObject jSONObjectLLLLZLL = r3.LLLLZLL();
        if (jSONObjectLLLLZLL == null) {
            return;
        }
        try {
            0igP.LIZJ(jSONObject, jSONObjectLLLLZLL);
        } catch (Exception unused) {
        }
    }

    private void appendVideoFilterStatus(JSONObject jSONObject, 0Pfh r5, C0pN7 c0pN7) throws JSONException {
        if (r5 == null) {
            return;
        }
        if (r5.LLJILJIL()) {
            JSONObject jSONObjectLLILZ = r5.LLILZ();
            if (jSONObjectLLILZ != null) {
                safePut(jSONObject, "bmf_video_filter", jSONObjectLLILZ.optString("bmf_video_filter"));
                return;
            }
            return;
        }
        if (r5.LLJJIJIIJIL()) {
            r5.LLIIIILZ();
            return;
        }
        boolean z = c0pN7 instanceof C164420pOu;
        if (z) {
            JSONObject status = ((C164420pOu) c0pN7).getStatus();
            if (status != null) {
                safePut(jSONObject, "bmf_video_filter", status);
            }
            if (z) {
                c0pN7.getClass();
            }
        }
    }

    private void applyOnlyConsumeAllRemoteSeiState() {
        ArrayList arrayList;
        synchronized (this.mRemoteRendererLifecycleLock) {
            arrayList = new ArrayList(this.mRemoteRendererMap.entrySet());
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            updateRemoteRendererEnable((String) entry.getKey(), (LyraxVideoRendererWrapper) entry.getValue(), false);
        }
    }

    private void applyRemoteRendererEnable(String str, LyraxVideoRendererWrapper lyraxVideoRendererWrapper, boolean z, boolean z2, boolean z3) {
        lyraxVideoRendererWrapper.setOnlyConsumeSei(z2);
        lyraxVideoRendererWrapper.setEnable(z3);
        if (z) {
            lyraxVideoRendererWrapper.setFirstRenderFrame();
        }
    }

    private void applyVideoCaptureResolution(int i, int i2, String str) {
        0Pfh r2 = this.mLiveCore;
        if (r2 == null || i <= 0 || i2 <= 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerformanceProfile : ");
        sbLIZ.append(str);
        sbLIZ.append(": ");
        sbLIZ.append(i);
        sbLIZ.append("X");
        sbLIZ.append(i2);
        AVLog.iod("ClientImplNative", 02y4.LIZIZ(sbLIZ));
        r2.LJJIJ(i, i2);
    }

    private void attachRemoteRendererHost() {
        if (this.mRemoteRendererFactory == null) {
            this.mRemoteRendererFactory = createRemoteRendererFactory();
        }
        if (this.mRemoteRendererHost == null) {
            final ILyraxVideoRendererFactory iLyraxVideoRendererFactory = this.mRemoteRendererFactory;
            this.mRemoteRendererHost = new LyraxRemoteRenderer.Host() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.4
                @Override // com.ss.lyrax.live_core.interact.video.render.LyraxRemoteRenderer.Host
                public void createRemoteRenderTarget(String str, long j) {
                    iLyraxVideoRendererFactory.createRenderTarget(str, j);
                }

                @Override // com.ss.lyrax.live_core.interact.video.render.LyraxRemoteRenderer.Host
                public ILyraxVideoRenderer createRemoteRenderer(String str) {
                    return iLyraxVideoRendererFactory.createVideoRenderer(str);
                }

                @Override // com.ss.lyrax.live_core.interact.video.render.LyraxRemoteRenderer.Host
                public boolean hasRemoteAutoView() {
                    return iLyraxVideoRendererFactory.hasAutoView();
                }
            };
        }
        LyraxRemoteRenderer.attachHost(this.mRemoteRendererHost);
    }

    private void bindRemoteRenderTargetViews(String str, boolean z) {
        if (TextUtils.isEmpty(str) || this.mInteractImpl == null) {
            return;
        }
        boolean zPathAOwnsRemoteWindow = pathAOwnsRemoteWindow();
        SurfaceView surfaceViewLookupRemoteTargetView = zPathAOwnsRemoteWindow ? lookupRemoteTargetView(str) : getRemoteTargetView(str);
        if (surfaceViewLookupRemoteTargetView != null && !zPathAOwnsRemoteWindow) {
            LyraxVideoRendererWrapper lyraxVideoRendererWrapper = this.mRemoteRendererMap.get(str);
            if (lyraxVideoRendererWrapper != null && !lyraxVideoRendererWrapper.isReleased() && lyraxVideoRendererWrapper.getRenderTargetView() != surfaceViewLookupRemoteTargetView) {
                lyraxVideoRendererWrapper.setRenderTargetView(surfaceViewLookupRemoteTargetView);
            }
            this.mInteractImpl.setRemoteVideoRenderTargetView(str, surfaceViewLookupRemoteTargetView);
        }
        if (z) {
            this.mInteractImpl.updateSingleViewModeFlag(this.mCurrentSingleViewMode);
        }
    }

    private void bindWrapperToRtcPublisher(0Pfh r7) {
        if (r7 == null || !r7.LLJJIII() || this.mInteractImpl == null) {
            return;
        }
        if (!isGuest()) {
            AVLog.logKibana(4, "ClientImplNative", "bindWrapperToRtcPublisher skip platform source bind: live-owned wrapper", null);
            return;
        }
        C0pFS c0pFSLLILLL = r7.LLILLL();
        if (c0pFSLLILLL instanceof ILyraxVideoPlatformWrapper) {
            int videoSource = this.mInteractImpl.setVideoSource((ILyraxVideoPlatformWrapper) c0pFSLLILLL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bindWrapperToRtcPublisher result=");
            sbLIZ.append(videoSource);
            AVLog.logKibana(4, "ClientImplNative", 02y4.LIZIZ(sbLIZ), null);
        }
    }

    private ByteBuffer buildBufferFromString(Object obj) {
        if (obj instanceof ByteBuffer) {
            return (ByteBuffer) obj;
        }
        if (!(obj instanceof String)) {
            return null;
        }
        String str = (String) obj;
        int length = str.length();
        ByteBuffer byteBuffer = this.mSeiBuffer;
        if (byteBuffer == null || byteBuffer.capacity() < length + 64) {
            this.mSeiBuffer = ByteBuffer.allocateDirect(length + 64);
        }
        int i = 3;
        while (true) {
            int i2 = i - 1;
            if (i <= 0) {
                return null;
            }
            int iBuildBufferFromString = AlgorithmResult.buildBufferFromString(str, this.mSeiBuffer);
            if (iBuildBufferFromString != 0) {
                if (iBuildBufferFromString <= 0) {
                    return null;
                }
                this.mSeiBuffer.position(0);
                this.mSeiBuffer.limit(iBuildBufferFromString);
                return this.mSeiBuffer.slice();
            }
            this.mSeiBuffer = ByteBuffer.allocateDirect(this.mSeiBuffer.capacity() * 2);
            i = i2;
        }
    }

    private InteractCoreOption buildInteractCoreOption(InteractConfig interactConfig, String str, C0pMQ c0pMQ) {
        logMethodEntry("buildInteractCoreOption", formatArg("interactConfig", interactConfig), formatArg("rtcExtInfo", str), formatArg("liveStreamBuilder", c0pMQ));
        InteractCoreOption interactCoreOption = new InteractCoreOption();
        interactCoreOption.rtcExtInfo = str;
        interactCoreOption.role = toInteractRole(interactConfig.getCharacter());
        interactCoreOption.liveType = toLyraxLiveType(interactConfig, c0pMQ);
        interactCoreOption.listener = this.listenerProxy;
        if (isNativeLiveCoreEnabled()) {
            attachRemoteRendererHost();
        } else {
            if (this.mRemoteRendererFactory == null) {
                this.mRemoteRendererFactory = createRemoteRendererFactory();
            }
            interactCoreOption.renderFactory = this.mRemoteRendererFactory;
        }
        EnumC175040ppU enumC175040ppU = c0pMQ.LJLJL;
        interactCoreOption.streamOrientation = enumC175040ppU == null ? "" : enumC175040ppU.getValue();
        interactCoreOption.enableAudioOnStart = interactConfig.isEnableAudioOnStart();
        if (interactConfig.getAnchorNetUrls() == null || interactConfig.getAnchorNetUrls().isEmpty()) {
            String mixStreamRtmpUrl = interactConfig.getMixStreamRtmpUrl();
            if (TextUtils.isEmpty(mixStreamRtmpUrl)) {
                mixStreamRtmpUrl = "";
            }
            interactCoreOption.pushUrls = mixStreamRtmpUrl;
            C0pRF c0pRF = c0pMQ.LJII;
            if (c0pRF != null) {
                String strLJIILLIIL = c0pRF.LJIILLIIL();
                interactCoreOption.mixStreamTaskId = TextUtils.isEmpty(strLJIILLIIL) ? "" : strLJIILLIIL;
            }
        } else {
            String str2 = (String) ListProtector.get(interactConfig.getAnchorNetUrls(), 0);
            interactCoreOption.pushUrls = TextUtils.isEmpty(str2) ? "" : str2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildInteractCoreOption renderFactory injected=");
        sbLIZ.append(interactCoreOption.renderFactory != null);
        sbLIZ.append(", platformHostAttached=");
        sbLIZ.append(this.mRemoteRendererHost != null);
        sbLIZ.append(", pushUrlsEmpty=");
        sbLIZ.append(TextUtils.isEmpty(interactCoreOption.pushUrls));
        sbLIZ.append(", streamOrientation=");
        sbLIZ.append(interactCoreOption.streamOrientation);
        02y4.LIZIZ(sbLIZ);
        return interactCoreOption;
    }

    private LyraxEngineOption buildInteractLyraxEngineOption(InteractConfig interactConfig, String str, C0pMQ c0pMQ, boolean z) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        String strOptString;
        boolean z2;
        LyraxScene lyraxScene;
        TTLHABSettingsConfigs tTLHABSettingsConfigs;
        LiveSdkSetting liveSdkSetting;
        TTLHABSettingsConfigs tTLHABSettingsConfigs2;
        boolean z3 = false;
        logMethodEntry("buildInteractLyraxEngineOption", formatArg("interactConfig", interactConfig), formatArg("rtcExtInfo", str), formatArg("liveStreamBuilder", c0pMQ));
        LyraxEngineOption lyraxEngineOption = new LyraxEngineOption();
        JSONObject jSONObject3 = null;
        if (TextUtils.isEmpty(str)) {
            jSONObject2 = null;
            jSONObject = null;
        } else {
            try {
                jSONObject = new JSONObject(str);
                try {
                    jSONObjectOptJSONObject = jSONObject.optJSONObject("live_rtc_engine_config");
                    if (jSONObjectOptJSONObject != null) {
                        try {
                            strOptString = jSONObjectOptJSONObject.optString("rtc.common_extra_info");
                        } catch (JSONException unused) {
                        }
                    } else {
                        strOptString = "";
                    }
                    if (!TextUtils.isEmpty(strOptString)) {
                        jSONObject3 = new JSONObject(strOptString);
                    }
                } catch (JSONException unused2) {
                    jSONObjectOptJSONObject = null;
                }
            } catch (JSONException unused3) {
                jSONObjectOptJSONObject = null;
                jSONObject = null;
            }
            jSONObject2 = jSONObject3;
            jSONObject3 = jSONObjectOptJSONObject;
        }
        lyraxEngineOption.LJFF.LIZ = jSONObject3 != null ? jSONObject3.optString("rtc_app_id", "") : "";
        if (TextUtils.isEmpty(lyraxEngineOption.LJFF.LIZ)) {
            lyraxEngineOption.LJFF.LIZ = interactConfig.getAppId();
        }
        lyraxEngineOption.LJFF.LIZJ = jSONObject != null ? jSONObject.optString("rtc_business_id", "") : "";
        C0pS0 c0pS0 = c0pMQ.LJJ;
        if (c0pS0 != null) {
            LyraxBusinessOption lyraxBusinessOption = lyraxEngineOption.LJFF;
            lyraxBusinessOption.LJI = c0pS0.LIZJ;
            LyraxAppOption lyraxAppOption = lyraxEngineOption.LIZ;
            lyraxAppOption.LIZ = c0pS0.LIZIZ;
            lyraxAppOption.LIZJ = c0pS0.LIZLLL;
            lyraxBusinessOption.LJFF = c0pS0.LIZ;
            String str2 = c0pS0.LJ;
            if (str2 != null) {
                lyraxBusinessOption.LJ = str2;
            }
        }
        int configGLVersion = GLThreadManager.getConfigGLVersion();
        GLESVersion gLESVersion = GLESVersion.GLES_VERSION_2;
        if (configGLVersion == 3) {
            gLESVersion = GLESVersion.GLES_VERSION_3;
        }
        lyraxEngineOption.LIZIZ.LIZJ = gLESVersion;
        if (interactConfig.getSharedEGLContext14() != null) {
            lyraxEngineOption.LIZIZ.LIZIZ = interactConfig.getSharedEGLContext14();
            LyraxAndroidOption lyraxAndroidOption = lyraxEngineOption.LIZIZ;
            LyraxEglEnvironment.LIZIZ(lyraxAndroidOption.LIZIZ, lyraxAndroidOption.LIZJ, new C0pSS() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.11
                @Override // X.C0pSS
                public void onInitializedEngineEGL(GLESVersion gLESVersion2) {
                }
            });
        }
        if (TextUtils.isEmpty(lyraxEngineOption.LJFF.LJI)) {
            lyraxEngineOption.LJFF.LJI = interactConfig.getDeviceId();
        }
        if (TextUtils.isEmpty(lyraxEngineOption.LJFF.LJFF)) {
            lyraxEngineOption.LJFF.LJFF = interactConfig.getAppId();
        }
        if (jSONObject2 != null) {
            if (TextUtils.isEmpty(lyraxEngineOption.LIZ.LIZ)) {
                lyraxEngineOption.LIZ.LIZ = jSONObject2.optString("app_version", "");
            }
            lyraxEngineOption.LIZ.LIZIZ = jSONObject2.optString("app_channel", "");
        }
        if (TextUtils.isEmpty(lyraxEngineOption.LIZ.LIZ)) {
            lyraxEngineOption.LIZ.LIZ = interactConfig.getAppVersion();
        }
        if (TextUtils.isEmpty(lyraxEngineOption.LIZ.LIZIZ)) {
            lyraxEngineOption.LIZ.LIZIZ = interactConfig.getAppChannel();
        }
        C163880pMs c163880pMs = this.mSdkContext;
        if (c163880pMs != null && (liveSdkSetting = c163880pMs.LIZ) != null && (tTLHABSettingsConfigs2 = liveSdkSetting.ttlhABSettingsConfigs) != null) {
            lyraxEngineOption.LJIJI = tTLHABSettingsConfigs2.LJJI();
        }
        if (TextUtils.isEmpty(lyraxEngineOption.LJFF.LIZIZ)) {
            lyraxEngineOption.LJFF.LIZIZ = interactConfig.getRtcABTestConfig();
        }
        lyraxEngineOption.LIZIZ.LIZ = c0pMQ.LJLJJLL.LJIIZILJ;
        if (interactConfig.getCharacter() == Config.Character.ANCHOR) {
            z2 = true;
            lyraxScene = LyraxScene.LIVE;
        } else {
            z2 = false;
            lyraxScene = LyraxScene.LINKMIC;
        }
        lyraxEngineOption.LJI = lyraxScene;
        lyraxEngineOption.LJIIIZ = C0pbH.LIZJ();
        lyraxEngineOption.LJ.LIZ.clear();
        lyraxEngineOption.LJ.LIZ.add("https://rtcpc-access-sg.tiktokv.com/");
        lyraxEngineOption.LJ.LIZ.add("https://rtc-access-sg.tiktokv.com/");
        lyraxEngineOption.LJ.LIZJ = jSONObject3 != null ? jSONObject3.optString("rtc_channel_id", "") : "";
        if (TextUtils.isEmpty(lyraxEngineOption.LJ.LIZJ)) {
            lyraxEngineOption.LJ.LIZJ = interactConfig.getChannelId();
        }
        lyraxEngineOption.LJ.LIZLLL = z2 ? "host" : "guest";
        lyraxEngineOption.LJIIL = z2 && c0pMQ.LJJJJZI();
        lyraxEngineOption.LJFF.LJII = toLyraxLiveType(interactConfig, c0pMQ);
        if (c0pMQ.LJJJJJL) {
            lyraxEngineOption.LJIIJJI = true;
        }
        LiveSdkSetting liveSdkSetting2 = c0pMQ.LIZ;
        if (liveSdkSetting2 != null && (tTLHABSettingsConfigs = liveSdkSetting2.ttlhABSettingsConfigs) != null) {
            lyraxEngineOption.LJIJ = tTLHABSettingsConfigs.LJIIJ();
            lyraxEngineOption.LJIJI = c0pMQ.LIZ.ttlhABSettingsConfigs.LJJI();
        }
        lyraxEngineOption.LIZLLL.LIZIZ = isNativeLiveCoreEnabled();
        LyraxVideoOption lyraxVideoOption = lyraxEngineOption.LIZLLL;
        lyraxVideoOption.LIZ = true;
        LiveSdkSetting liveSdkSetting3 = c0pMQ.LIZ;
        if (liveSdkSetting3 != null) {
            lyraxVideoOption.LIZLLL = liveSdkSetting3.LJIJJ();
        }
        if (!z) {
            z3 = C0pbH.LIZJ;
        } else if (C0pbI.LIZJ || C0pbH.LIZJ) {
            z3 = true;
        }
        lyraxEngineOption.LJJI = z3;
        LyraxBusinessOption lyraxBusinessOption2 = lyraxEngineOption.LJFF;
        lyraxBusinessOption2.LIZ = nonNullString(lyraxBusinessOption2.LIZ);
        LyraxBusinessOption lyraxBusinessOption3 = lyraxEngineOption.LJFF;
        lyraxBusinessOption3.LJI = nonNullString(lyraxBusinessOption3.LJI);
        LyraxBusinessOption lyraxBusinessOption4 = lyraxEngineOption.LJFF;
        lyraxBusinessOption4.LJFF = nonNullString(lyraxBusinessOption4.LJFF);
        LyraxBusinessOption lyraxBusinessOption5 = lyraxEngineOption.LJFF;
        lyraxBusinessOption5.LIZIZ = nonNullString(lyraxBusinessOption5.LIZIZ);
        LyraxAppOption lyraxAppOption2 = lyraxEngineOption.LIZ;
        lyraxAppOption2.LIZJ = nonNullString(lyraxAppOption2.LIZJ);
        LyraxAppOption lyraxAppOption3 = lyraxEngineOption.LIZ;
        lyraxAppOption3.LIZ = nonNullString(lyraxAppOption3.LIZ);
        LyraxAppOption lyraxAppOption4 = lyraxEngineOption.LIZ;
        lyraxAppOption4.LIZIZ = nonNullString(lyraxAppOption4.LIZIZ);
        lyraxEngineOption.LJIIIZ = nonNullString(lyraxEngineOption.LJIIIZ);
        LyraxNetworkOption lyraxNetworkOption = lyraxEngineOption.LJ;
        lyraxNetworkOption.LIZJ = nonNullString(lyraxNetworkOption.LIZJ);
        return lyraxEngineOption;
    }

    public static ByteBuffer buildNullTerminatedSeiBuffer(ByteBuffer byteBuffer) {
        if (byteBuffer == null || !byteBuffer.hasRemaining()) {
            return null;
        }
        ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
        int i = byteBufferDuplicate.get(byteBufferDuplicate.limit() - 1) != 0 ? 0 : 1;
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(byteBufferDuplicate.remaining() + (i ^ 1));
        byteBufferAllocateDirect.put(byteBufferDuplicate);
        if (i == 0) {
            byteBufferAllocateDirect.put((byte) 0);
        }
        byteBufferAllocateDirect.position(0);
        return byteBufferAllocateDirect;
    }

    public static String buildRemoteRenderId(String str, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    private String buildRemoteStreamStatsKey(LyraxStreamKey lyraxStreamKey) {
        logMethodEntry("buildRemoteStreamStatsKey", formatArg("streamKey", lyraxStreamKey));
        if (lyraxStreamKey == null) {
            return "";
        }
        if (!TextUtils.isEmpty(lyraxStreamKey.LIZ)) {
            return lyraxStreamKey.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(lyraxStreamKey.LIZIZ);
        sbLIZ.append("_");
        sbLIZ.append(lyraxStreamKey.LIZJ);
        sbLIZ.append("_");
        sbLIZ.append(lyraxStreamKey.LIZLLL.value());
        return 02y4.LIZIZ(sbLIZ);
    }

    private String buildSingleViewProcessorKey(String str) {
        int iLastIndexOf;
        if (!TextUtils.isEmpty(str) && (iLastIndexOf = str.lastIndexOf(95)) > 0 && iLastIndexOf < str.length() - 1) {
            String strSubstring = str.substring(0, iLastIndexOf);
            try {
                int i = CastIntegerProtector.parseInt(str.substring(iLastIndexOf + 1));
                if (i <= 0 && i == 0) {
                    if (!TextUtils.isEmpty(strSubstring)) {
                        return strSubstring;
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
        return str;
    }

    private int bumpRemoteUserSessionGenerationLocked(String str) {
        Integer numMerge = this.mRemoteUserSessionGeneration.merge(str, 1, new BiFunction() { // from class: X.0pYX
            @Override // java.util.function.BiFunction
            public final Object apply(Object obj, Object obj2) {
                return ClientImplNative.lambda$bumpRemoteUserSessionGenerationLocked$7((Integer) obj, (Integer) obj2);
            }
        });
        if (numMerge != null) {
            return numMerge.intValue();
        }
        return 1;
    }

    private boolean canPublishPrewarmedRendererLocked(String str, String str2, int i, int i2) {
        return (this.mStopped || this.mCurrentSingleViewMode || getRemoteRendererLifecycleEpoch() != i || getOfflineRemoteUserIdsLocked().contains(str2) || getRemoteUserSessionGenerationLocked(str2) != i2 || this.mRemoteRendererMap.containsKey(str) || getRemoteRendererPrewarmsLocked().containsKey(str)) ? false : true;
    }

    private void clearGuestList() {
        synchronized (this.mRemoteUserIdList) {
            this.mRemoteUserIdList.clear();
        }
    }

    private void clearPrewarmedRemoteRenderers(String str) {
        ArrayList arrayList = new ArrayList();
        synchronized (this.mRemoteRendererLifecycleLock) {
            collectAndRemovePrewarmedRenderersLocked(null, arrayList);
            if (!arrayList.isEmpty()) {
                this.mRemoteRendererCreateInFlight++;
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        try {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                releaseRemoteRendererSafely((LyraxVideoRendererWrapper) it2.next(), str);
            }
        } finally {
            finishRemoteRendererCreation();
        }
    }

    private void clearPublishedAuxStreams() {
        synchronized (this.mPublishedAuxStreamList) {
            this.mPublishedAuxStreamList.clear();
        }
    }

    private void clearRemoteRendererOnlyConsumeSeiStateForUserLocked(String str) {
        Iterator it2 = new ArrayList(this.mRemoteRendererOnlyConsumeSeiState.keySet()).iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            if (isRemoteRenderIdForUser(str2, str)) {
                this.mRemoteRendererOnlyConsumeSeiState.remove(str2);
            }
        }
    }

    private void collectAndRemovePrewarmedRenderersLocked(String str, List<LyraxVideoRendererWrapper> list) {
        Iterator it2 = new ArrayList(getRemoteRendererPrewarmsLocked().entrySet()).iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            if (str == null || isRemoteRenderIdForUser((String) entry.getKey(), str)) {
                NativeRemoteVideoRenderer nativeRemoteVideoRendererRemove = getRemoteRendererPrewarmsLocked().remove(entry.getKey());
                if (!this.mRemoteRendererMap.containsKey(entry.getKey())) {
                    this.mRemoteSurfaceViewMap.remove(entry.getKey());
                }
                if (nativeRemoteVideoRendererRemove != null) {
                    list.add(nativeRemoteVideoRendererRemove);
                }
            }
        }
    }

    public static List<LyraxForwardStreamInfo> convertToLyraxForwardStreamInfos(List<Client.ForwardRoomInfo> list) {
        ArrayList arrayList = new ArrayList();
        if (list == null) {
            return arrayList;
        }
        for (Client.ForwardRoomInfo forwardRoomInfo : list) {
            LyraxForwardStreamInfo lyraxForwardStreamInfo = new LyraxForwardStreamInfo();
            lyraxForwardStreamInfo.LIZIZ = forwardRoomInfo.roomId;
            lyraxForwardStreamInfo.LIZ = parseRtcTokenFromRtcExtInfo(forwardRoomInfo.rtcExtInfo);
            arrayList.add(lyraxForwardStreamInfo);
        }
        return arrayList;
    }

    private void createInteractMixManager() {
        InteractMixManager.Companion.Config config = new InteractMixManager.Companion.Config();
        config.setWorkHandler(InteractThreadUtils.getWorkThreadHandler());
        config.setInteractId(this.mRtcExtInfo.interactId);
        config.setSdkContext(this.mSdkContext);
        0Pfh r0 = this.mLiveCore;
        if (r0 != null) {
            config.setLiveCore(r0);
        }
        config.setUseTransformMatrixArrayForOrdinaryMix(this.mNativeUseTransformMatrixArrayForOrdinaryMix);
        C0pMQ c0pMQ = this.mLiveStreamBuilder;
        config.setEnableEffectSingleView(c0pMQ != null && c0pMQ.LJZ);
        config.setNodeCallBack(new AnonymousClass3());
        InteractMixManager interactMixManager = new InteractMixManager(config);
        this.mInteractMixManager = interactMixManager;
        C0pMQ c0pMQ2 = this.mLiveStreamBuilder;
        if (c0pMQ2 != null) {
            interactMixManager.setMixFps(c0pMQ2.LJZL);
        }
        0Pfh r1 = this.mLiveCore;
        if (r1 != null) {
            r1.LLLLIILLL(this.mInteractMixManager);
        }
        CapturePreviewMixFeedHost capturePreviewMixFeedHost = this.mCapturePreviewMixFeedHost;
        if (capturePreviewMixFeedHost != null) {
            capturePreviewMixFeedHost.onInteractMixSinkReady(this, this.mInteractMixManager);
        }
    }

    private ILyraxVideoFrameProcessor createLyraxVideoFrameProcessor(String str, boolean z) {
        0Pfg r4;
        boolean zBooleanValue;
        if (str == null) {
            return null;
        }
        C0pMQ c0pMQ = this.mLiveStreamBuilder;
        VPassInteractCfg vPassInteractCfg = c0pMQ != null ? c0pMQ.LIZ.mVPassInteractCfg : null;
        if (!z) {
            0Pfg r3 = this.mLiveCore;
            if (!isNativeLiveCoreEnabled() || (r4 = this.mNativeRemoteFrameRenderFactory) == null) {
                r4 = r3;
            }
            return new LyraxDefaultRenderProcessor(r4, getLyraxRemoteRenderGlHandler(), getLyraxRemoteRenderGlHandler(), false, true, false, true, true, false, false, 640, 360, isLyraxRenderGles3Support(vPassInteractCfg));
        }
        if (this.mInteractMixManager == null) {
            return null;
        }
        Handler lyraxRemoteRenderGlHandler = getLyraxRemoteRenderGlHandler();
        InteractMixManager interactMixManager = this.mInteractMixManager;
        Boolean bool = this.mNativeUseTransformMatrixArrayForOrdinaryMix;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            0Pfh r2 = this.mLiveCore;
            zBooleanValue = r2 != null && r2.LLJILJILJ();
        }
        return new LyraxSingleViewRenderProcessor(lyraxRemoteRenderGlHandler, interactMixManager, str, true, true, false, zBooleanValue, isLyraxRenderGles3Support(vPassInteractCfg), vPassInteractCfg != null && vPassInteractCfg.LJI(), getLogReportService());
    }

    private ILyraxVideoRendererFactory createRemoteRendererFactory() {
        return new AnonymousClass5();
    }

    private SurfaceView createSurfaceViewOnLooperThread(Context context, String str) {
        if (context == null || Looper.myLooper() == null) {
            return null;
        }
        return new SurfaceView(context);
    }

    private void ensureGuestCapturePreviewRendererFactory(ILyraxVideo iLyraxVideo, String str) {
        if (this.mGuestCapturePreviewRendererConfigured) {
            return;
        }
        if (isNativeLiveCoreEnabled()) {
            this.mGuestCapturePreviewRendererConfigured = true;
            return;
        }
        LyraxVideoRendererManager videoRendererManager = iLyraxVideo.getVideoRendererManager();
        if (videoRendererManager == null) {
            return;
        }
        final 0Pfh r2 = this.mLiveCore;
        if (!(r2 instanceof 0Pfg) || r2 == null) {
            return;
        }
        C0pMQ c0pMQ = this.mLiveStreamBuilder;
        final boolean z = (c0pMQ == null || c0pMQ.LIZ.mVPassInteractCfg == null) ? false : true;
        videoRendererManager.LJIIIIZZ(LyraxVideoRendererScope.CAPTURE_PREVIEW, new ILyraxVideoRendererFactory() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.10
            @Override // com.ss.lyrax.core.video.ILyraxVideoRendererFactory
            public final /* synthetic */ void createRenderTarget(String str2, long j) {
                C0pV9.LIZ(this, str2, j);
            }

            @Override // com.ss.lyrax.core.video.ILyraxVideoRendererFactory
            public ILyraxVideoRenderer createVideoRenderer(String str2) {
                LyraxVideoRendererWrapper lyraxVideoRendererWrapper = new LyraxVideoRendererWrapper(new LyraxVideoRendererWrapper.RendererConfig(ClientImplNative.this.mConfig.getContext(), false, 0, false, false, z));
                LyraxDefaultRenderProcessor lyraxDefaultRenderProcessor = new LyraxDefaultRenderProcessor(new 0Pfg() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.10.1
                    public InterfaceC166340pWe createCapturePreviewFrameRender(View view, Handler handler, boolean z2) {
                        return createFrameRender(view, handler, z2);
                    }

                    public InterfaceC166340pWe createFrameRender(View view, Handler handler, boolean z2) {
                        return r2.createCapturePreviewFrameRender(view, handler, z2);
                    }

                    public InterfaceC166340pWe createFrameRender(String str3, int i, int i2) {
                        return r2.createFrameRender(str3, i, i2);
                    }
                }, GLThreadManager.getMainGlHandle(), GLThreadManager.getMainGlHandle(), false, true, false, false, false, false, false, 0, 0, z);
                lyraxDefaultRenderProcessor.setOwnsRenderer(false);
                lyraxVideoRendererWrapper.setFrameProcessors(lyraxDefaultRenderProcessor, null);
                return lyraxVideoRendererWrapper;
            }

            @Override // com.ss.lyrax.core.video.ILyraxVideoRendererFactory
            public final /* synthetic */ boolean hasAutoView() {
                return C0pV9.LIZIZ(this);
            }
        });
        this.mGuestCapturePreviewRendererConfigured = true;
    }

    private void ensureLyraxCapturePreviewRendererProviderConfigured(String str) {
        InteractImpl interactImpl;
        InteractImpl interactImpl2;
        if (!isGuest() || getLyraxVideoCapturePipelineStage() < 2) {
            return;
        }
        int capturePreviewViaInteractVideoModule = setCapturePreviewViaInteractVideoModule(str);
        if (this.mLiveCore != null && (interactImpl2 = this.mInteractImpl) != null && interactImpl2.getVideoModule() != null) {
            this.mLiveCore.LLLIIL();
        }
        if (this.mCapturePreviewMixFeedHost != null && (interactImpl = this.mInteractImpl) != null && interactImpl.getVideoModule() != null) {
            this.mCapturePreviewMixFeedHost.onCapturePreviewRenderTypeResync(this);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ensureLyraxCapturePreviewRendererProviderConfigured reason=");
        sbLIZ.append(str);
        sbLIZ.append(" result=");
        sbLIZ.append(capturePreviewViaInteractVideoModule);
        sbLIZ.append(" isGuest=");
        sbLIZ.append(isGuest());
        sbLIZ.append(" stage=");
        sbLIZ.append(getLyraxVideoCapturePipelineStage());
        AVLog.logKibana(4, "ClientImplNative", 02y4.LIZIZ(sbLIZ), null);
    }

    public static String formatArg(String str, Object obj) {
        if (obj == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("=[null]");
            return 02y4.LIZIZ(sbLIZ);
        }
        if (obj instanceof Object[]) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("=");
            sbLIZ2.append(Arrays.deepToString((Object[]) obj));
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (obj instanceof boolean[]) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append("=");
            sbLIZ3.append(Arrays.toString((boolean[]) obj));
            return 02y4.LIZIZ(sbLIZ3);
        }
        if (obj instanceof byte[]) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append("=");
            sbLIZ4.append(Arrays.toString((byte[]) obj));
            return 02y4.LIZIZ(sbLIZ4);
        }
        if (obj instanceof char[]) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(str);
            sbLIZ5.append("=");
            sbLIZ5.append(Arrays.toString((char[]) obj));
            return 02y4.LIZIZ(sbLIZ5);
        }
        if (obj instanceof double[]) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append(str);
            sbLIZ6.append("=");
            sbLIZ6.append(Arrays.toString((double[]) obj));
            return 02y4.LIZIZ(sbLIZ6);
        }
        if (obj instanceof float[]) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append(str);
            sbLIZ7.append("=");
            sbLIZ7.append(Arrays.toString((float[]) obj));
            return 02y4.LIZIZ(sbLIZ7);
        }
        if (obj instanceof int[]) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append(str);
            sbLIZ8.append("=");
            sbLIZ8.append(Arrays.toString((int[]) obj));
            return 02y4.LIZIZ(sbLIZ8);
        }
        if (obj instanceof long[]) {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append(str);
            sbLIZ9.append("=");
            sbLIZ9.append(Arrays.toString((long[]) obj));
            return 02y4.LIZIZ(sbLIZ9);
        }
        if (obj instanceof short[]) {
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append(str);
            sbLIZ10.append("=");
            sbLIZ10.append(Arrays.toString((short[]) obj));
            return 02y4.LIZIZ(sbLIZ10);
        }
        StringBuilder sbLIZ11 = 02y4.LIZ();
        sbLIZ11.append(str);
        sbLIZ11.append("=[");
        sbLIZ11.append(obj);
        sbLIZ11.append(n3.f);
        return 02y4.LIZIZ(sbLIZ11);
    }

    private Context getApplicationContext() {
        Context context;
        C0pMQ c0pMQ = this.mLiveStreamBuilder;
        if (c0pMQ == null || (context = c0pMQ.LJLJJLL.LJIIZILJ) == null) {
            return null;
        }
        return 00fM.M3(context);
    }

    private int[] getAuxStreamEncodeSize(String str) {
        int[] iArr = this.mAuxStreamEncodeSizeMap.get(str);
        return (iArr == null || iArr[0] <= 0 || iArr[1] <= 0) ? new int[]{256, 256} : iArr;
    }

    private String getCharacterName(Config.Character character) {
        return character == Config.Character.ANCHOR ? "host" : character == Config.Character.GUEST ? "guest" : "unknown";
    }

    private C0pJA getLogReportService() {
        C0pQ4 c0pQ4;
        C163880pMs c163880pMs = this.mSdkContext;
        if (c163880pMs == null || (c0pQ4 = c163880pMs.LIZJ) == null) {
            return null;
        }
        return (C0pJA) c0pQ4.getService(C0pJA.class);
    }

    private Handler getLyraxProcessorGlHandler(VPassInteractCfg vPassInteractCfg, boolean z) {
        return getLyraxRemoteRenderGlHandler();
    }

    private Handler getLyraxRemoteRenderGlHandler() {
        Handler handler;
        if (this.mGLTreadHandler != null) {
            return this.mGLTreadHandler;
        }
        synchronized (this) {
            if (this.mGLTreadHandler == null) {
                GLThread gLThreadLIZ = C0pUX.LIZ(0, "GLInteractVideoSinkFactory");
                this.mGLThread = gLThreadLIZ;
                gLThreadLIZ.start();
                this.mGLTreadHandler = this.mGLThread.getHandler();
            }
            handler = this.mGLTreadHandler;
        }
        return handler;
    }

    private Handler getLyraxTextureConvertGlHandler(VPassInteractCfg vPassInteractCfg) {
        return getLyraxRemoteRenderGlHandler();
    }

    private int getLyraxVideoCapturePipelineStage() {
        LiveSdkSetting liveSdkSetting;
        C0pMQ c0pMQLLFF = this.mLiveStreamBuilder;
        if (c0pMQLLFF == null) {
            0Pfh r0 = this.mLiveCore;
            c0pMQLLFF = r0 != null ? r0.LLFF() : null;
        }
        if (c0pMQLLFF == null || (liveSdkSetting = c0pMQLLFF.LIZ) == null) {
            return !isNativeLiveCoreEnabled() ? -1 : 2;
        }
        int iLJIJJ = liveSdkSetting.LJIJJ();
        return isNativeLiveCoreEnabled() ? Math.max(iLJIJJ, 2) : iLJIJJ;
    }

    private LyraxVideoRendererWrapper getMainRemoteVideoRenderer(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        LyraxVideoRendererWrapper lyraxVideoRendererWrapper = this.mRemoteRendererMap.get(buildRemoteRenderId(str, LyraxStreamIndex.kMain.value()));
        return lyraxVideoRendererWrapper != null ? lyraxVideoRendererWrapper : this.mRemoteRendererMap.get(str);
    }

    private SurfaceView getOrCreateRemoteSurfaceView(String str) {
        isOnWorkerThread();
        return getOrCreateRemoteSurfaceViewInternal(str);
    }

    private SurfaceView getOrCreateRemoteSurfaceViewInternal(String str) {
        SurfaceView surfaceView = this.mRemoteSurfaceViewMap.get(str);
        if (surfaceView != null) {
            return surfaceView;
        }
        C0pMQ c0pMQ = this.mLiveStreamBuilder;
        Context context = c0pMQ != null ? c0pMQ.LJLJJLL.LJIIZILJ : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getOrCreateRemoteSurfaceView renderId=");
        sbLIZ.append(str);
        SurfaceView surfaceViewCreateSurfaceViewOnLooperThread = createSurfaceViewOnLooperThread(context, 02y4.LIZIZ(sbLIZ));
        if (surfaceViewCreateSurfaceViewOnLooperThread == null) {
            return null;
        }
        SurfaceView surfaceViewPutIfAbsent = this.mRemoteSurfaceViewMap.putIfAbsent(str, surfaceViewCreateSurfaceViewOnLooperThread);
        return surfaceViewPutIfAbsent != null ? surfaceViewPutIfAbsent : surfaceViewCreateSurfaceViewOnLooperThread;
    }

    private float getPipelineFloat(0Pfh r3, String str) {
        try {
            Bundle bundleLLJLILLLLZIIL = r3.LLJLILLLLZIIL(str);
            if (bundleLLJLILLLLZIIL == null) {
                return 0.0f;
            }
            return bundleLLJLILLLLZIIL.getFloat(str, 0.0f);
        } catch (Throwable unused) {
            return 0.0f;
        }
    }

    private float getPreviewFps(0Pfh r2, float f) {
        return (r2.LLFF() == null || r2.LLFF().LIZ == null || !r2.LLFF().LIZ.LJIL()) ? f : r2.LJLLLLLL();
    }

    public static String getRTCDeviceID(Context context) {
        return InteractImpl.nativeGetSDKDeviceID();
    }

    public static String getRTCSDKVersion() {
        return InteractImpl.nativeGetSDKVersion();
    }

    private Map<String, NativeRemoteVideoRenderer> getRemoteRendererPrewarmsLocked() {
        if (this.mRemoteRendererPrewarms == null) {
            this.mRemoteRendererPrewarms = new HashMap();
        }
        return this.mRemoteRendererPrewarms;
    }

    private SurfaceView getRemoteTargetView(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return getOrCreateRemoteSurfaceView(str);
    }

    private Object getSEIObject(String str, Object obj) throws JSONException {
        if (obj instanceof ByteBuffer) {
            return obj;
        }
        if (!(obj instanceof JSONObject)) {
            return obj.toString();
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(str, obj);
        } catch (JSONException unused) {
        }
        return 00fM.I3(jSONObject);
    }

    private String getVideoCodec(Config.VideoCodec videoCodec) {
        return videoCodec == Config.VideoCodec.H264 ? "h264" : videoCodec == Config.VideoCodec.BYTEVC1 ? "bytevc1" : "";
    }

    private boolean isEnableAudioOnBackground() {
        InteractConfig interactConfig = this.mConfig;
        return interactConfig != null && interactConfig.isEnableAudioOnBackground();
    }

    private boolean isGameLiveScene(C0pH5 c0pH5) {
        logMethodEntry("isGameLiveScene", formatArg("liveScene", c0pH5));
        return c0pH5 == C0pH5.GAME_LIVE || c0pH5 == C0pH5.GAME_DUAL_DEVICE;
    }

    private boolean isLyraxRenderGles3Support(VPassInteractCfg vPassInteractCfg) {
        return vPassInteractCfg != null && GlUtil.isGLES3Support();
    }

    private boolean isMainRemoteRenderId(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        int iLastIndexOf = str.lastIndexOf(95);
        if (iLastIndexOf > 0 && iLastIndexOf < str.length() - 1) {
            try {
                return CastIntegerProtector.parseInt(str.substring(iLastIndexOf + 1)) == LyraxStreamIndex.kMain.value();
            } catch (NumberFormatException unused) {
            }
        }
        return true;
    }

    private boolean isOnWorkerThread() {
        Handler workThreadHandler = InteractThreadUtils.getWorkThreadHandler();
        return workThreadHandler != null && workThreadHandler.getLooper().getThread() == 00fM.t3();
    }

    private boolean isRemoteRenderIdForUser(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return false;
        }
        int iLastIndexOf = str.lastIndexOf(95);
        return iLastIndexOf <= 0 ? TextUtils.equals(str, str2) : TextUtils.equals(str.substring(0, iLastIndexOf), str2);
    }

    private boolean isSelfRemoteUserId(String str) {
        LiveRTCExtInfo liveRTCExtInfo;
        return (TextUtils.isEmpty(str) || (liveRTCExtInfo = this.mRtcExtInfo) == null || !TextUtils.equals(str, liveRTCExtInfo.interactId)) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$bindRemoteRenderTargetViewOnWorkThread$5(LyraxVideoRendererWrapper lyraxVideoRendererWrapper, String str) {
        02xm.LIZ("ClientImplNative@6346.bindRemoteRenderTargetViewOnWorkThread$1L");
        if (this.mStopped || lyraxVideoRendererWrapper == null || lyraxVideoRendererWrapper.isReleased() || this.mRemoteRendererMap.get(str) != lyraxVideoRendererWrapper) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("render_id=");
            sbLIZ.append(str);
            sbLIZ.append(", stopped=");
            sbLIZ.append(this.mStopped);
            sbLIZ.append(", renderer=");
            sbLIZ.append(lyraxVideoRendererWrapper);
            sbLIZ.append(", released=");
            sbLIZ.append(lyraxVideoRendererWrapper != null && lyraxVideoRendererWrapper.isReleased());
            reportAPICall("bindRemoteRenderTargetView.skipped", 02y4.LIZIZ(sbLIZ));
            02xm.LIZIZ("ClientImplNative@6346.bindRemoteRenderTargetViewOnWorkThread$1L");
            return;
        }
        SurfaceView remoteTargetView = getRemoteTargetView(str);
        if (remoteTargetView == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("render_id=");
            sbLIZ2.append(str);
            reportAPICall("bindRemoteRenderTargetView.target_null", 02y4.LIZIZ(sbLIZ2));
            02xm.LIZIZ("ClientImplNative@6346.bindRemoteRenderTargetViewOnWorkThread$1L");
            return;
        }
        bindRemoteRenderTargetViews(str);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("render_id=");
        sbLIZ3.append(str);
        sbLIZ3.append(", target_view=");
        sbLIZ3.append(remoteTargetView);
        reportAPICall("bindRemoteRenderTargetView.done", 02y4.LIZIZ(sbLIZ3));
        02xm.LIZIZ("ClientImplNative@6346.bindRemoteRenderTargetViewOnWorkThread$1L");
    }

    public static /* synthetic */ Integer lambda$bumpRemoteUserSessionGenerationLocked$7(Integer num, Integer num2) {
        return Integer.valueOf(num.intValue() + num2.intValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$cleanupRemoteRendererMapOnRelease$6(String str, LyraxVideoRendererWrapper lyraxVideoRendererWrapper) {
        02xm.LIZ("ClientImplNative@6346.cleanupRemoteRendererMapOnRelease$1L");
        synchronized (this.mRemoteRendererLifecycleLock) {
            if (this.mRemoteRendererMap.remove(str, lyraxVideoRendererWrapper)) {
                this.mRemoteSurfaceViewMap.remove(str);
            }
        }
        LyraxRemoteRenderer.removeRenderer(str, lyraxVideoRendererWrapper);
        02xm.LIZIZ("ClientImplNative@6346.cleanupRemoteRendererMapOnRelease$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$notifyFirstRemoteAuxVideoFrameRendered$3(LyraxStreamKey lyraxStreamKey, String str, int i, int i2) {
        02xm.LIZ("ClientImplNative@6346.notifyFirstRemoteAuxVideoFrameRendered$1L");
        if (this.mStopped) {
            02xm.LIZIZ("ClientImplNative@6346.notifyFirstRemoteAuxVideoFrameRendered$1L");
            return;
        }
        addStreamInfo(lyraxStreamKey.LIZJ, StreamIndex.fromId(toRemoteRenderIndex(lyraxStreamKey.LIZLLL)), true);
        Client.Listener listener = this.mListener;
        if (listener != null) {
            View viewResolveRemoteTargetViewForCallback = resolveRemoteTargetViewForCallback(str);
            String str2 = lyraxStreamKey.LIZJ;
            listener.onInfo(this, 28, 0L, 0L, str2, str, viewResolveRemoteTargetViewForCallback, Integer.valueOf(queryRtcId(str2)), Integer.valueOf(i), Integer.valueOf(i2));
        }
        updateMixStream(true, false);
        02xm.LIZIZ("ClientImplNative@6346.notifyFirstRemoteAuxVideoFrameRendered$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$notifyFirstRemoteVideoFrameRealRendered$4(String str, LyraxStreamKey lyraxStreamKey, int i, int i2) {
        02xm.LIZ("ClientImplNative@6346.notifyFirstRemoteVideoFrameRealRendered$1L");
        if (this.mStopped) {
            02xm.LIZIZ("ClientImplNative@6346.notifyFirstRemoteVideoFrameRealRendered$1L");
            return;
        }
        if (!this.mRemoteSurfaceViewMap.containsKey(str)) {
            bindRemoteRenderTargetViews(str);
        }
        View viewResolveRemoteTargetViewForCallback = resolveRemoteTargetViewForCallback(str);
        Client.Listener listener = this.mListener;
        if (listener == null) {
            02xm.LIZIZ("ClientImplNative@6346.notifyFirstRemoteVideoFrameRealRendered$1L");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uid=");
        sbLIZ.append(lyraxStreamKey.LIZJ);
        sbLIZ.append(", stream_id=");
        sbLIZ.append(lyraxStreamKey.LIZ);
        sbLIZ.append(", render_id=");
        sbLIZ.append(str);
        sbLIZ.append(", width=");
        sbLIZ.append(i);
        sbLIZ.append(", height=");
        sbLIZ.append(i2);
        sbLIZ.append(", single_view=");
        sbLIZ.append(this.mCurrentSingleViewMode);
        sbLIZ.append(", has_target_view=");
        sbLIZ.append(viewResolveRemoteTargetViewForCallback != null);
        reportAPICall("MSG_INFO_FIRST_REMOTE_VIDEO_REAL_RENDER", 02y4.LIZIZ(sbLIZ));
        long j = this.mCurrentSingleViewMode ? 1L : 0L;
        String str2 = lyraxStreamKey.LIZJ;
        listener.onInfo(this, 17, j, 0L, str2, viewResolveRemoteTargetViewForCallback, Integer.valueOf(queryRtcId(str2)), Integer.valueOf(i), Integer.valueOf(i2));
        02xm.LIZIZ("ClientImplNative@6346.notifyFirstRemoteVideoFrameRealRendered$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$prewarmRemoteMainRenderer$0(NativeRemoteVideoRenderer nativeRemoteVideoRenderer, String str, int i, String str2, int i2) {
        Context context;
        02xm.LIZ("ClientImplNative@6346.prewarmRemoteMainRenderer$1L$1L");
        if (this.mStopped || nativeRemoteVideoRenderer.isReleased() || !pathAOwnsRemoteWindow()) {
            02xm.LIZIZ("ClientImplNative@6346.prewarmRemoteMainRenderer$1L$1L");
            return;
        }
        SurfaceView surfaceView = this.mRemoteSurfaceViewMap.get(str);
        if (surfaceView == null) {
            C0pMQ c0pMQ = this.mLiveStreamBuilder;
            if (c0pMQ == null || (context = c0pMQ.LJLJJLL.LJIIZILJ) == null) {
                02xm.LIZIZ("ClientImplNative@6346.prewarmRemoteMainRenderer$1L$1L");
                return;
            }
            surfaceView = new SurfaceView(context);
        }
        synchronized (this.mRemoteRendererLifecycleLock) {
            if (this.mStopped || !pathAOwnsRemoteWindow() || getRemoteRendererLifecycleEpoch() != i || getOfflineRemoteUserIdsLocked().contains(str2) || getRemoteUserSessionGenerationLocked(str2) != i2) {
                02xm.LIZIZ("ClientImplNative@6346.prewarmRemoteMainRenderer$1L$1L");
                return;
            }
            if (getRemoteRendererPrewarmsLocked().get(str) != nativeRemoteVideoRenderer && this.mRemoteRendererMap.get(str) != nativeRemoteVideoRenderer) {
                02xm.LIZIZ("ClientImplNative@6346.prewarmRemoteMainRenderer$1L$1L");
                return;
            }
            SurfaceView surfaceViewPutIfAbsent = this.mRemoteSurfaceViewMap.putIfAbsent(str, surfaceView);
            if (surfaceViewPutIfAbsent != null) {
                surfaceView = surfaceViewPutIfAbsent;
            }
            if (!nativeRemoteVideoRenderer.isReleased() && nativeRemoteVideoRenderer.getRenderTargetView() == null) {
                nativeRemoteVideoRenderer.setRenderTargetView(surfaceView);
            }
            02xm.LIZIZ("ClientImplNative@6346.prewarmRemoteMainRenderer$1L$1L");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: all -> 0x00d2, PHI: r2
  0x0059: PHI (r2v3 android.view.SurfaceView) = (r2v2 android.view.SurfaceView), (r2v5 android.view.SurfaceView) binds: [B:16:0x0037, B:22:0x0057] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {all -> 0x00d2, blocks: (B:15:0x002b, B:18:0x003b, B:20:0x003f, B:21:0x0043, B:24:0x005c, B:25:0x005e, B:42:0x0094, B:44:0x00a3, B:45:0x00a7, B:47:0x00ab, B:48:0x00b4, B:53:0x00c2, B:23:0x0059, B:26:0x005f, B:28:0x0065, B:34:0x0078, B:37:0x0084, B:38:0x0087, B:39:0x008f), top: B:70:0x002b, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void lambda$prewarmRemoteMainRenderer$1(final int r14, final java.lang.String r15, final java.lang.String r16, final int r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.lambda$prewarmRemoteMainRenderer$1(int, java.lang.String, java.lang.String, int):void");
    }

    public static /* synthetic */ void lambda$releaseLyraxSharedGlThread$2(GLThread gLThread) {
        02xm.LIZ("ClientImplNative@6346.releaseLyraxSharedGlThread$1L");
        C0pUX.LIZLLL(gLThread);
        02xm.LIZIZ("ClientImplNative@6346.releaseLyraxSharedGlThread$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$scheduleTeardownRemoteRenderersIfMatch$8(String str, int i, int i2, Map map, int i3) {
        02xm.LIZ("ClientImplNative@6346.scheduleTeardownRemoteRenderersIfMatch$1L");
        scheduleTeardownRemoteRenderersIfMatch(str, i, i2, map, false, i3 + 1);
        02xm.LIZIZ("ClientImplNative@6346.scheduleTeardownRemoteRenderersIfMatch$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$sendSingleToMultiViewMessage$10(int i) {
        02xm.LIZ("ClientImplNative@6346.sendSingleToMultiViewMessage$1L");
        if (isStaleRemoteRendererLifecycle(i) || this.mCurrentSingleViewMode) {
            02xm.LIZIZ("ClientImplNative@6346.sendSingleToMultiViewMessage$1L");
            return;
        }
        synchronized (this.mRemoteUserIdList) {
            for (String str : this.mRemoteUserIdList) {
                if (!TextUtils.isEmpty(str) && !TextUtils.equals(str, this.mRtcExtInfo.interactId)) {
                    if (isStaleRemoteRendererLifecycle(i) || this.mCurrentSingleViewMode) {
                        02xm.LIZIZ("ClientImplNative@6346.sendSingleToMultiViewMessage$1L");
                        return;
                    }
                    int remoteUserSessionGeneration = getRemoteUserSessionGeneration(str);
                    SurfaceView surfaceViewRebindRemoteRenderTargetViewForMultiView = rebindRemoteRenderTargetViewForMultiView(str, buildRemoteRenderId(str, LyraxStreamIndex.kMain.value()), i, remoteUserSessionGeneration);
                    if (surfaceViewRebindRemoteRenderTargetViewForMultiView != null || (!isStaleRemoteRendererLifecycle(i) && !this.mCurrentSingleViewMode && getRemoteUserSessionGeneration(str) == remoteUserSessionGeneration)) {
                        Client.Listener listener = this.mListener;
                        if (listener != null) {
                            listener.onInfo(this, 33, 0L, 0L, str, surfaceViewRebindRemoteRenderTargetViewForMultiView);
                        }
                    }
                }
            }
            02xm.LIZIZ("ClientImplNative@6346.sendSingleToMultiViewMessage$1L");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateAllRemoteRenderState$9(boolean z, boolean z2) {
        ArrayList arrayList;
        02xm.LIZ("ClientImplNative@6346.updateAllRemoteRenderState$1L");
        synchronized (this.mRemoteRendererLifecycleLock) {
            this.mEnableRemoteAllRender = z;
            arrayList = new ArrayList(this.mRemoteRendererMap.entrySet());
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            updateRemoteRendererEnable((String) entry.getKey(), (LyraxVideoRendererWrapper) entry.getValue(), true);
        }
        InteractImpl interactImpl = this.mInteractImpl;
        if (interactImpl != null) {
            interactImpl.setRemoteSessionNeedRender(z);
            if (!z2) {
                this.mInteractImpl.muteAllRemoteVideoStreams(!z);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("can_render=");
        sbLIZ.append(z);
        sbLIZ.append(", enable_all_subscribe_remote_video=");
        sbLIZ.append(z2);
        sbLIZ.append(", renderer_count=");
        sbLIZ.append(this.mRemoteRendererMap.size());
        reportAPICall("updateAllRemoteRenderState", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("ClientImplNative@6346.updateAllRemoteRenderState$1L");
    }

    private SurfaceView lookupRemoteTargetView(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.mRemoteSurfaceViewMap.get(str);
    }

    public static String nonNullString(String str) {
        return str == null ? "" : str;
    }

    private void p_joinChannel(JoinChannelOptions joinChannelOptions) {
        logMethodEntry("joinChannel", new String[0]);
        addStreamInfo(this.mRtcExtInfo.interactId, StreamIndex.STREAM_INDEX_MAIN, false);
        if (joinChannelOptions != null) {
            this.mInteractImpl.joinChannel(joinChannelOptions);
        } else {
            this.mInteractImpl.joinChannel();
        }
    }

    private String parseInteractTypeString(Config.Type type) {
        return type == Config.Type.VIDEO ? "video" : type == Config.Type.AUDIO ? "audio" : "unknown";
    }

    private LiveRTCExtInfo parseRtcExtInfo(String str) {
        logMethodEntry("parseRtcExtInfo", formatArg("rtcExtInfo", str));
        LiveRTCExtInfo liveRTCExtInfo = new LiveRTCExtInfo();
        if (TextUtils.isEmpty(str)) {
            return liveRTCExtInfo;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("live_rtc_engine_config");
            if (jSONObjectOptJSONObject != null) {
                liveRTCExtInfo.token = jSONObjectOptJSONObject.optString("rtc_token");
                liveRTCExtInfo.vendor = jSONObjectOptJSONObject.optInt("rtc_vendor");
                String strOptString = jSONObjectOptJSONObject.optString("rtc_app_sign");
                if (!TextUtils.isEmpty(strOptString)) {
                    liveRTCExtInfo.appSignature = Base64.decode(strOptString, 0);
                }
                liveRTCExtInfo.channelId = jSONObjectOptJSONObject.optString("rtc_channel_id");
                liveRTCExtInfo.interactId = jSONObjectOptJSONObject.optString("rtc_user_id");
                liveRTCExtInfo.interactIdMode = jSONObjectOptJSONObject.optInt("rtc_user_id_mode");
                liveRTCExtInfo.vendorName = "byte";
                liveRTCExtInfo.userId = jSONObjectOptJSONObject.optString("user_id");
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("live_rtc_video_param");
            if (jSONObjectOptJSONObject2 != null) {
                parseRtcVideoParams(jSONObjectOptJSONObject2);
                JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("rtc_mix_param");
                if (jSONObjectOptJSONObject3 != null) {
                    liveRTCExtInfo.mixMaxBitrateKbps = jSONObjectOptJSONObject3.optInt("video_bitrate_kbps");
                    liveRTCExtInfo.mixStreamTaskId = jSONObjectOptJSONObject3.optString("task_id");
                }
            }
            liveRTCExtInfo.businessId = jSONObject.optString("rtc_business_id");
        } catch (IllegalArgumentException | JSONException unused) {
        }
        return liveRTCExtInfo;
    }

    public static String parseRtcTokenFromRtcExtInfo(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("live_rtc_engine_config");
            return jSONObjectOptJSONObject == null ? "" : jSONObjectOptJSONObject.optString("rtc_token", "");
        } catch (JSONException unused) {
            return "";
        }
    }

    private void parseRtcVideoParams(JSONObject jSONObject) {
        VideoEncoderConfig videoPreset;
        if (jSONObject == null) {
            return;
        }
        int iOptInt = jSONObject.optInt("rtc_video_param_mode");
        if (iOptInt == 0) {
            this.mLiveVideoPreset = LiveRTCInfoMode.LiveVideoPreset.DEFAULT_LIVE_VIDEO_PRESET;
        } else if (iOptInt == 1) {
            VideoEncoderConfig videoPreset2 = parseVideoPreset(jSONObject.optJSONObject("rtc_video_param_server_define"));
            if (videoPreset2 != null) {
                this.mLiveVideoPreset = videoPreset2;
            }
        } else if (iOptInt != 3) {
            this.mLiveVideoPreset = LiveRTCInfoMode.LiveVideoPreset.DEFAULT_LIVE_VIDEO_PRESET;
        } else {
            VideoEncoderConfig videoPreset3 = parseVideoPreset(jSONObject.optJSONObject("rtc_video_param_1v1_client"));
            VideoEncoderConfig videoPreset4 = parseVideoPreset(jSONObject.optJSONObject("rtc_video_param_1v1_server"));
            InteractConfig interactConfig = this.mConfig;
            if (interactConfig != null && interactConfig.isClientMix() && videoPreset3 != null) {
                this.mLiveVideoPreset = videoPreset3;
            } else if (videoPreset4 != null) {
                this.mLiveVideoPreset = videoPreset4;
            }
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("rtc_performance_profiles");
        if (jSONObjectOptJSONObject == null || (videoPreset = parseVideoPreset(jSONObjectOptJSONObject.optJSONObject("rtc_performance_low"))) == null) {
            return;
        }
        this.mProfileVideoPreset = videoPreset;
    }

    private VideoEncoderConfig parseVideoPreset(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        return new VideoEncoderConfig(jSONObject.optInt("width"), jSONObject.optInt("height"), jSONObject.optInt("fps"), jSONObject.optInt("bitrate_kbps"), 0);
    }

    private boolean pathAOwnsRemoteWindow() {
        return isNativeLiveCoreEnabled() && !this.mCurrentSingleViewMode;
    }

    private void postPhoneListenerWork(Runnable runnable) {
        Handler workThreadHandler = InteractThreadUtils.getWorkThreadHandler();
        if (workThreadHandler == null || 00fM.t3() == workThreadHandler.getLooper().getThread()) {
            runnable.run();
        } else {
            00fM.LJJLJ(workThreadHandler, runnable);
        }
    }

    private void prewarmRemoteMainRenderer(final String str) {
        C0pMQ c0pMQ;
        if (TextUtils.isEmpty(str) || isSelfRemoteUserId(str) || this.mStopped || this.mCurrentSingleViewMode || (c0pMQ = this.mLiveStreamBuilder) == null || c0pMQ.LJLJJLL.LJIIZILJ == null) {
            return;
        }
        InteractConfig interactConfig = this.mConfig;
        if (interactConfig == null || interactConfig.getType() != Config.Type.AUDIO) {
            final String strBuildRemoteRenderId = buildRemoteRenderId(str, LyraxStreamIndex.kMain.value());
            synchronized (this.mRemoteRendererLifecycleLock) {
                if (this.mStopped || this.mRemoteRendererMap.containsKey(strBuildRemoteRenderId) || getRemoteRendererPrewarmsLocked().containsKey(strBuildRemoteRenderId)) {
                    return;
                }
                final int remoteRendererLifecycleEpoch = getRemoteRendererLifecycleEpoch();
                final int remoteUserSessionGenerationLocked = getRemoteUserSessionGenerationLocked(str);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prewarmRemoteMainRenderer renderId=");
                sbLIZ.append(strBuildRemoteRenderId);
                runOnWorkerThreadStrict(02y4.LIZIZ(sbLIZ), new Runnable() { // from class: X.0pYo
                    @Override // java.lang.Runnable
                    public final void run() throws Throwable {
                        this.LL.lambda$prewarmRemoteMainRenderer$1(remoteRendererLifecycleEpoch, strBuildRemoteRenderId, str, remoteUserSessionGenerationLocked);
                    }
                });
            }
        }
    }

    private SurfaceView rebindRemoteRenderTargetViewForMultiView(String str, String str2, int i, int i2) {
        synchronized (this.mRemoteRendererLifecycleLock) {
            if (isStaleRemoteRendererLifecycle(i) || this.mCurrentSingleViewMode || getRemoteUserSessionGenerationLocked(str) != i2) {
                return null;
            }
            SurfaceView remoteTargetView = getRemoteTargetView(str2);
            if (remoteTargetView == null) {
                return null;
            }
            LyraxVideoRendererWrapper lyraxVideoRendererWrapper = this.mRemoteRendererMap.get(str2);
            InteractImpl interactImpl = this.mInteractImpl;
            if (interactImpl != null) {
                interactImpl.setRemoteVideoRenderTargetView(str2, remoteTargetView);
            }
            if (lyraxVideoRendererWrapper != null && !lyraxVideoRendererWrapper.isReleased()) {
                lyraxVideoRendererWrapper.setRenderTargetView(remoteTargetView);
            }
            return remoteTargetView;
        }
    }

    private void releaseAuxStreamContext(String str) {
        AuxStreamRenderContext auxStreamRenderContextRemove;
        if (TextUtils.isEmpty(str) || (auxStreamRenderContextRemove = this.mAuxStreamContextMap.remove(str)) == null) {
            return;
        }
        auxStreamRenderContextRemove.release();
    }

    private void releaseAuxStreamInputSurface(String str) {
        AuxStreamInputSurfaceContext auxStreamInputSurfaceContextRemove;
        if (TextUtils.isEmpty(str) || (auxStreamInputSurfaceContextRemove = this.mAuxStreamInputSurfaceMap.remove(str)) == null) {
            return;
        }
        auxStreamInputSurfaceContextRemove.release();
    }

    private synchronized void releaseLyraxSharedGlThread() {
        final GLThread gLThread = this.mGLThread;
        Handler handler = this.mGLTreadHandler;
        this.mGLTreadHandler = null;
        this.mGLThread = null;
        if (gLThread != null) {
            Runnable runnable = new Runnable() { // from class: X.0pYR
                @Override // java.lang.Runnable
                public final void run() {
                    ClientImplNative.lambda$releaseLyraxSharedGlThread$2(gLThread);
                }
            };
            if (handler == null || !00fM.LJJLJ(handler, runnable)) {
                runnable.run();
            }
        }
    }

    private void removePublishedAuxStream(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (this.mPublishedAuxStreamList) {
            this.mPublishedAuxStreamList.remove(str);
        }
    }

    private void removeStreamInfo(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (this.mStreamInfos) {
            this.mStreamInfos.remove(str);
        }
    }

    private void resetRemoteAuxRendererFirstFrame(String str) {
        LyraxVideoRendererWrapper lyraxVideoRendererWrapper;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (this.mRemoteRendererLifecycleLock) {
            lyraxVideoRendererWrapper = this.mRemoteRendererMap.get(str);
        }
        if (lyraxVideoRendererWrapper != null) {
            lyraxVideoRendererWrapper.setFirstRenderFrame();
        }
    }

    private void resetRemoteAuxRendererFirstFrame(String str, String str2) {
        LyraxVideoRendererWrapper lyraxVideoRendererWrapper;
        if (isMainRemoteRenderId(str)) {
            return;
        }
        synchronized (this.mRemoteRendererLifecycleLock) {
            lyraxVideoRendererWrapper = this.mRemoteRendererMap.get(str);
        }
        if (lyraxVideoRendererWrapper == null) {
            return;
        }
        updateRemoteRendererEnable(str, lyraxVideoRendererWrapper, true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stream_id=");
        sbLIZ.append(str);
        sbLIZ.append(", reason=");
        sbLIZ.append(str2);
        reportAPICall("resetRemoteAuxRendererFirstFrame", 02y4.LIZIZ(sbLIZ));
    }

    private View resolveGuestCapturePreviewView() {
        View viewLJZL;
        View view = this.mPreferredGuestCapturePreviewView;
        if (view != null) {
            return view;
        }
        0Pfh r0 = this.mLiveCore;
        return (r0 == null || (viewLJZL = r0.LJZL()) == null) ? this.mSingleSurfaceView : viewLJZL;
    }

    private void runCapturePreviewMixFeedRelease(final String str) {
        if (this.mCapturePreviewMixFeed == null) {
            return;
        }
        Runnable runnable = new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.13
            public static void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$13_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass13 anonymousClass13) {
                try {
                    anonymousClass13.com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$13__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$13__run$___twin___() {
                ClientImplNative.this.mCapturePreviewMixFeed.release(str);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImplNative@6346.runCapturePreviewMixFeedRelease$1");
                com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$13_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImplNative@6346.runCapturePreviewMixFeedRelease$1");
            }
        };
        if (shouldDeferHeavyTeardownToWorkThread()) {
            InteractThreadUtils.postWorkTask(runnable);
        } else {
            runnable.run();
        }
    }

    private boolean runOnWorkerThreadStrict(String str, Runnable runnable) {
        Handler workThreadHandler;
        if (runnable == null || (workThreadHandler = InteractThreadUtils.getWorkThreadHandler()) == null) {
            return false;
        }
        if (workThreadHandler.getLooper().getThread() != 00fM.t3()) {
            return 00fM.LJJLJ(workThreadHandler, runnable);
        }
        runnable.run();
        return true;
    }

    private void safePut(JSONObject jSONObject, String str, Object obj) {
        try {
            jSONObject.put(str, obj);
        } catch (Throwable unused) {
        }
    }

    private void safePutIfMissing(JSONObject jSONObject, String str, Object obj) {
        if (obj == null) {
            return;
        }
        if (jSONObject.has(str) && !jSONObject.isNull(str)) {
            String strOptString = jSONObject.optString(str, null);
            if (!(obj instanceof String) || !TextUtils.isEmpty(strOptString)) {
                return;
            }
        }
        safePut(jSONObject, str, obj);
    }

    private void scheduleTeardownRemoteRenderersIfMatch(final String str, final int i, final int i2, Map<String, LyraxVideoRendererWrapper> map, boolean z, final int i3) {
        final Map<String, LyraxVideoRendererWrapper> mapTeardownRemoteRenderersIfMatch = teardownRemoteRenderersIfMatch(str, i, i2, map, z);
        if (mapTeardownRemoteRenderersIfMatch.isEmpty()) {
            return;
        }
        if (i3 < 10) {
            InteractThreadUtils.postWorkDelayed(new Runnable() { // from class: X.0pYZ
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$scheduleTeardownRemoteRenderersIfMatch$8(str, i, i2, mapTeardownRemoteRenderersIfMatch, i3);
                }
            }, 1000L);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("user_id=");
        sbLIZ.append(str);
        sbLIZ.append(", pending_retry_count=");
        sbLIZ.append(mapTeardownRemoteRenderersIfMatch.size());
        sbLIZ.append(", attempt=");
        sbLIZ.append(i3);
        reportAPICall("teardownRemoteRenderersIfMatch.retry_exhausted", 02y4.LIZIZ(sbLIZ));
    }

    private void sendSingleToMultiViewMessage() {
        final int remoteRendererLifecycleEpoch = getRemoteRendererLifecycleEpoch();
        runOnWorkerThread(new Runnable() { // from class: X.0pYq
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$sendSingleToMultiViewMessage$10(remoteRendererLifecycleEpoch);
            }
        });
    }

    private int setCapturePreviewViaInteractVideoModule(String str) {
        ILyraxVideo videoModule;
        InteractImpl interactImpl = this.mInteractImpl;
        if (interactImpl != null && (videoModule = interactImpl.getVideoModule()) != null && this.mLiveCore != null) {
            ensureGuestCapturePreviewRendererFactory(videoModule, str);
            View viewResolveGuestCapturePreviewView = resolveGuestCapturePreviewView();
            if (viewResolveGuestCapturePreviewView == null) {
                return LyraxErrorCode.NOT_SUPPORT.value();
            }
            if (viewResolveGuestCapturePreviewView == this.mGuestCapturePreviewBoundView) {
                return LyraxErrorCode.SUCCESS.value();
            }
            LyraxErrorCode lyraxErrorCodeResetPreviewView = videoModule.resetPreviewView(viewResolveGuestCapturePreviewView);
            if (lyraxErrorCodeResetPreviewView == LyraxErrorCode.SUCCESS) {
                this.mGuestCapturePreviewBoundView = viewResolveGuestCapturePreviewView;
            }
            return lyraxErrorCodeResetPreviewView != null ? lyraxErrorCodeResetPreviewView.value() : LyraxErrorCode.FAILURE.value();
        }
        return LyraxErrorCode.NOT_SUPPORT.value();
    }

    private void setMainRemoteVideoOutputCornerRadius(String str, float f) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        int remoteRendererLifecycleEpoch = getRemoteRendererLifecycleEpoch();
        synchronized (this.mRemoteRendererLifecycleLock) {
            if (isStaleRemoteRendererLifecycle(remoteRendererLifecycleEpoch)) {
                return;
            }
            this.mMainRemoteCornerRadiusMap.put(buildRemoteRenderId(str, LyraxStreamIndex.kMain.value()), Float.valueOf(f));
            LyraxVideoRendererWrapper mainRemoteVideoRenderer = getMainRemoteVideoRenderer(str);
            if (mainRemoteVideoRenderer != null) {
                applyLatestMainRemoteCornerRadius(str, mainRemoteVideoRenderer);
            }
        }
    }

    private boolean shouldOnlyConsumeRemoteSeiLocked(String str) {
        if (isMainRemoteRenderId(str)) {
            return this.mOnlyConsumeAllRemoteSei || Boolean.TRUE.equals(this.mRemoteRendererOnlyConsumeSeiState.get(str));
        }
        return false;
    }

    private boolean shouldPublishBlackFrameWhenMuted() {
        0Pfh r0 = this.mLiveCore;
        return this.mEnableRTCBlackFrame || (r0 != null && r0.LJ() != null && this.mLiveCore.LJ().LL);
    }

    private void stopNetworkQualityNotify() {
        C0pMR c0pMRLLFF;
        C164960pQw c164960pQwLJJIIJZLJL;
        0Pfh r0 = this.mLiveCore;
        if (r0 == null || (c0pMRLLFF = r0.LLFF()) == null || (c164960pQwLJJIIJZLJL = c0pMRLLFF.LJJIIJZLJL()) == null) {
            return;
        }
        c164960pQwLJJIIJZLJL.LIZLLL(this.mNetworkQualityCenterListener);
    }

    private void teardownInteractClient(final String str) throws JSONException {
        if (this.mStopped) {
            if ("dispose".equals(str)) {
                runCapturePreviewMixFeedRelease("dispose");
                return;
            }
            return;
        }
        final boolean z = true;
        this.mStopped = true;
        this.mNeedPublishFrame = false;
        this.mEnableRTCBlackFrame = false;
        disableRtcPhoneListener();
        clearGuestList();
        Map<String, Client.RTCWaterMarkRegion> map = this.mAlternateImageRegions;
        if (map != null) {
            map.clear();
        }
        if (this.mStreamMixManager != null) {
            this.mStreamMixManager.prepareForStopMix();
        }
        if ("stop".equals(str)) {
            updateMixStream(true, false, true, null, null, true);
        }
        if (this.mStreamMixManager != null) {
            this.mStreamMixManager.resetLiveTranscodingToSingleAnchor();
        }
        LyraxRemoteRenderer.detachHost(this.mRemoteRendererHost);
        stopNetworkQualityNotify();
        this.mGuestCapturePreviewRendererConfigured = false;
        this.mPreferredGuestCapturePreviewView = null;
        this.mGuestCapturePreviewBoundView = null;
        final Handler workThreadHandler = InteractThreadUtils.getWorkThreadHandler();
        if (workThreadHandler == null || (!shouldDeferHeavyTeardownToWorkThread() && isGuest())) {
            z = false;
        }
        Runnable runnable = new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.12
            public static void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$12_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass12 anonymousClass12) {
                try {
                    anonymousClass12.com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$12__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$12__run$___twin___() {
                LyraxCapturePreviewMixFeed lyraxCapturePreviewMixFeed;
                try {
                    ClientImplNative.this.cleanupAllAuxStreamState();
                    ClientImplNative.this.clearRemoteVideoRendererState();
                    ClientImplNative.this.clearRemoteAbnormalDetectManager();
                    if ("dispose".equals(str) && (lyraxCapturePreviewMixFeed = ClientImplNative.this.mCapturePreviewMixFeed) != null) {
                        lyraxCapturePreviewMixFeed.release("dispose");
                    }
                    if (ClientImplNative.this.mInteractEngine != null) {
                        if (z || "dispose".equals(str)) {
                            ClientImplNative clientImplNative = ClientImplNative.this;
                            clientImplNative.mInteractEngine.removeClient(clientImplNative);
                        } else {
                            Handler handler = workThreadHandler;
                            if (handler != null) {
                                00fM.LJJLJ(handler, new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.12.1
                                    public static void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$12$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                                        try {
                                            anonymousClass1.com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$12$1__run$___twin___();
                                        } catch (Throwable th) {
                                            if (!08pR.LIZ(th)) {
                                                throw th;
                                            }
                                        }
                                    }

                                    public void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$12$1__run$___twin___() {
                                        ClientImplNative clientImplNative2 = ClientImplNative.this;
                                        clientImplNative2.mInteractEngine.removeClient(clientImplNative2);
                                    }

                                    @Override // java.lang.Runnable
                                    public void run() {
                                        02xm.LIZ("ClientImplNative@6346.teardownInteractClient$1$1");
                                        com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$12$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                                        02xm.LIZIZ("ClientImplNative@6346.teardownInteractClient$1$1");
                                    }
                                });
                            } else {
                                ClientImplNative clientImplNative2 = ClientImplNative.this;
                                clientImplNative2.mInteractEngine.removeClient(clientImplNative2);
                            }
                        }
                    }
                    ClientImplNative.this.mInteractImpl.destroy();
                } finally {
                    ClientImplNative.this.releaseLyraxSharedGlThreadIfIdle();
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImplNative@6346.teardownInteractClient$1");
                com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$12_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImplNative@6346.teardownInteractClient$1");
            }
        };
        if (z) {
            InteractThreadUtils.postWorkTask(runnable);
        } else {
            runnable.run();
        }
    }

    private Map<String, LyraxVideoRendererWrapper> teardownRemoteRenderersIfMatch(String str, int i, int i2, Map<String, LyraxVideoRendererWrapper> map, boolean z) {
        HashMap map2 = new HashMap();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry<String, LyraxVideoRendererWrapper> entry : map.entrySet()) {
            String key = entry.getKey();
            LyraxVideoRendererWrapper value = entry.getValue();
            if (value != null && !TextUtils.isEmpty(key)) {
                synchronized (this.mRemoteRendererLifecycleLock) {
                    if (!isStaleRemoteRendererLifecycle(i) && getRemoteUserSessionGenerationLocked(str) == i2) {
                        if (this.mRemoteRendererMap.get(key) == value) {
                            InteractImpl interactImpl = this.mInteractImpl;
                            if (interactImpl != null ? interactImpl.detachVideoRendererIfMatch(key, value) : true) {
                                if (this.mRemoteRendererMap.remove(key, value)) {
                                    this.mRemoteSurfaceViewMap.remove(key);
                                }
                                arrayList.add(value);
                            } else if (this.mRemoteRendererMap.get(key) == value) {
                                map2.put(key, value);
                                if (z) {
                                    arrayList2.add(entry);
                                }
                            }
                        }
                    }
                }
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it2.next();
            try {
                updateRemoteRendererEnable((String) entry2.getKey(), (LyraxVideoRendererWrapper) entry2.getValue(), false);
            } catch (Throwable unused) {
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            releaseRemoteRendererSafely((LyraxVideoRendererWrapper) it3.next(), "teardownRemoteRenderersIfMatch");
        }
        if (!arrayList.isEmpty() || !map2.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("user_id=");
            sbLIZ.append(str);
            sbLIZ.append(", released_count=");
            sbLIZ.append(arrayList.size());
            sbLIZ.append(", pending_retry_count=");
            sbLIZ.append(map2.size());
            sbLIZ.append(", renderer_count=");
            sbLIZ.append(this.mRemoteRendererMap.size());
            reportAPICall("teardownRemoteRenderersIfMatch", 02y4.LIZIZ(sbLIZ));
        }
        return map2;
    }

    private int toInteractRole(Config.Character character) {
        logMethodEntry("toInteractRole", formatArg("character", character));
        return character == Config.Character.ANCHOR ? 0 : 1;
    }

    private LyraxLiveType toLyraxLiveType(InteractConfig interactConfig, C0pMQ c0pMQ) {
        C0pH5 c0pH5 = c0pMQ.LJLJJLL.LJJL;
        logMethodEntry("toLyraxLiveType", formatArg("liveScene", c0pH5), formatArg("linkMicScene", interactConfig.getScene()));
        return (interactConfig.getScene() == Config.LinkMicScene.GAME_DUAL_DEVICE || c0pMQ.LJJIJLIJ || isGameLiveScene(c0pH5)) ? LyraxLiveType.GAME : LyraxLiveType.VIDEO;
    }

    public static LyraxVideoEncoderProfile toLyraxVideoEncoderProfile(VideoEncoderConfig videoEncoderConfig) {
        if (videoEncoderConfig == null) {
            return null;
        }
        LyraxVideoEncoderProfile lyraxVideoEncoderProfile = new LyraxVideoEncoderProfile();
        lyraxVideoEncoderProfile.LIZ = videoEncoderConfig.LIZ;
        lyraxVideoEncoderProfile.LIZIZ = videoEncoderConfig.LIZIZ;
        lyraxVideoEncoderProfile.LIZJ = videoEncoderConfig.LIZJ;
        lyraxVideoEncoderProfile.LJ = videoEncoderConfig.LIZLLL;
        lyraxVideoEncoderProfile.LJFF = videoEncoderConfig.LJ;
        EnumC166620pXg enumC166620pXg = videoEncoderConfig.LJFF;
        if (enumC166620pXg != null) {
            lyraxVideoEncoderProfile.LJI = LyraxVideoEncoderPreference.fromId(enumC166620pXg.getValue());
        }
        if (videoEncoderConfig.LJI != null) {
            lyraxVideoEncoderProfile.LJIIL = new ArrayList(videoEncoderConfig.LJI.size());
            for (BitRateTable bitRateTable : videoEncoderConfig.LJI) {
                if (bitRateTable != null) {
                    LyraxBitRateTable lyraxBitRateTable = new LyraxBitRateTable();
                    lyraxBitRateTable.pixels = bitRateTable.LIZ;
                    lyraxBitRateTable.minKbps = bitRateTable.LIZIZ;
                    lyraxVideoEncoderProfile.LJIIL.add(lyraxBitRateTable);
                }
            }
        }
        if (videoEncoderConfig.LJII != null) {
            lyraxVideoEncoderProfile.LJIILIIL = new LyraxVideoEncoderProfile.VideoDegradeLevels();
            List<VideoDegradeConfig> list = videoEncoderConfig.LJII.LIZ;
            if (list != null) {
                Iterator it2 = ((ArrayList) list).iterator();
                while (it2.hasNext()) {
                    VideoDegradeConfig videoDegradeConfig = (VideoDegradeConfig) it2.next();
                    if (videoDegradeConfig != null) {
                        LyraxVideoDegradeConfig lyraxVideoDegradeConfig = new LyraxVideoDegradeConfig();
                        lyraxVideoDegradeConfig.LIZ = videoDegradeConfig.LIZ;
                        lyraxVideoDegradeConfig.LIZIZ = videoDegradeConfig.LIZIZ;
                        lyraxVideoDegradeConfig.LIZJ = videoDegradeConfig.LIZJ;
                        lyraxVideoDegradeConfig.LIZLLL = videoDegradeConfig.LIZLLL;
                        lyraxVideoDegradeConfig.LJ = videoDegradeConfig.LJ;
                        ((ArrayList) lyraxVideoEncoderProfile.LJIILIIL.LIZ).add(lyraxVideoDegradeConfig);
                    }
                }
            }
            List<VideoDegradeConfig> list2 = videoEncoderConfig.LJII.LIZIZ;
            if (list2 != null) {
                Iterator it3 = ((ArrayList) list2).iterator();
                while (it3.hasNext()) {
                    VideoDegradeConfig videoDegradeConfig2 = (VideoDegradeConfig) it3.next();
                    if (videoDegradeConfig2 != null) {
                        LyraxVideoDegradeConfig lyraxVideoDegradeConfig2 = new LyraxVideoDegradeConfig();
                        lyraxVideoDegradeConfig2.LIZ = videoDegradeConfig2.LIZ;
                        lyraxVideoDegradeConfig2.LIZIZ = videoDegradeConfig2.LIZIZ;
                        lyraxVideoDegradeConfig2.LIZJ = videoDegradeConfig2.LIZJ;
                        lyraxVideoDegradeConfig2.LIZLLL = videoDegradeConfig2.LIZLLL;
                        lyraxVideoDegradeConfig2.LJ = videoDegradeConfig2.LJ;
                        ((ArrayList) lyraxVideoEncoderProfile.LJIILIIL.LIZIZ).add(lyraxVideoDegradeConfig2);
                    }
                }
            }
        }
        if (videoEncoderConfig.LJIIIIZZ != null) {
            lyraxVideoEncoderProfile.LJIILJJIL = new ArrayList(videoEncoderConfig.LJIIIIZZ.size());
            for (VideoResolutionConfig videoResolutionConfig : videoEncoderConfig.LJIIIIZZ) {
                if (videoResolutionConfig != null) {
                    LyraxVideoResolutionConfig lyraxVideoResolutionConfig = new LyraxVideoResolutionConfig();
                    lyraxVideoResolutionConfig.LIZ = videoResolutionConfig.LIZ;
                    lyraxVideoResolutionConfig.LIZIZ = videoResolutionConfig.LIZIZ;
                    lyraxVideoResolutionConfig.LIZJ = videoResolutionConfig.LIZJ;
                    lyraxVideoResolutionConfig.LIZLLL = videoResolutionConfig.LIZLLL;
                    lyraxVideoResolutionConfig.LJ = videoResolutionConfig.LJ;
                    lyraxVideoEncoderProfile.LJIILJJIL.add(lyraxVideoResolutionConfig);
                }
            }
        }
        return lyraxVideoEncoderProfile;
    }

    private void updateAllRemoteRenderState(final boolean z, final boolean z2) {
        runOnWorkerThread(new Runnable() { // from class: X.0pYp
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$updateAllRemoteRenderState$9(z, z2);
            }
        });
    }

    private void updateAuxStreamEncodeSizeCache(String str, AuxStreamEncodeConfig auxStreamEncodeConfig) {
        if (TextUtils.isEmpty(str) || auxStreamEncodeConfig == null) {
            return;
        }
        int videoWidth = auxStreamEncodeConfig.getVideoWidth();
        int videoHeight = auxStreamEncodeConfig.getVideoHeight();
        if (videoWidth <= 0 || videoHeight <= 0) {
            return;
        }
        this.mAuxStreamEncodeSizeMap.put(str, new int[]{videoWidth, videoHeight});
    }

    private boolean updateMixStream(boolean z, boolean z2, boolean z3, String str, List<Region> list) {
        return updateMixStream(z, z2, z3, str, list, false);
    }

    private boolean updateMixStream(boolean z, boolean z2, boolean z3, String str, List<Region> list, boolean z4) throws JSONException {
        StreamMixManagerNewArch streamMixManagerNewArch;
        List<Region> listFormRegionList = list;
        logMethodEntry("updateMixStream", formatArg("updateLayout", Boolean.valueOf(z)), formatArg("updateImage", Boolean.valueOf(z2)), formatArg("updateAlternate", Boolean.valueOf(z3)), formatArg("sei", str), formatArg("regionsFromOut", listFormRegionList));
        if ((this.mStopped && !z4) || (streamMixManagerNewArch = this.mStreamMixManager) == null) {
            return false;
        }
        if (listFormRegionList == null) {
            listFormRegionList = formRegionList();
        }
        return streamMixManagerNewArch.updateMixStream(z, listFormRegionList, z2, z3, this.mAlternateImageRegions != null ? new HashMap(this.mAlternateImageRegions) : null, str, this.mAsrTaskMode);
    }

    private void updateRemoteRendererEnable(String str, LyraxVideoRendererWrapper lyraxVideoRendererWrapper, boolean z) {
        if (lyraxVideoRendererWrapper == null) {
            return;
        }
        synchronized (this.mRemoteRendererLifecycleLock) {
            if (this.mRemoteRendererMap.get(str) != lyraxVideoRendererWrapper) {
                return;
            }
            boolean zShouldOnlyConsumeRemoteSeiLocked = shouldOnlyConsumeRemoteSeiLocked(str);
            applyRemoteRendererEnable(str, lyraxVideoRendererWrapper, z, zShouldOnlyConsumeRemoteSeiLocked, this.mEnableRemoteAllRender && !zShouldOnlyConsumeRemoteSeiLocked);
        }
    }

    public void addPublishedAuxStream(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (this.mPublishedAuxStreamList) {
            if (this.mPublishedAuxStreamList.contains(str)) {
                return;
            }
            this.mPublishedAuxStreamList.add(str);
            resetRemoteAuxRendererFirstFrame(str, str2);
        }
    }

    public void addStreamInfo(String str, StreamIndex streamIndex, boolean z) {
        logMethodEntry("addStreamInfo", formatArg("interactId", str), formatArg("streamIndex", streamIndex), formatArg("isAuxStream", Boolean.valueOf(z)));
        String strSpliceStreamId = spliceStreamId(str, streamIndex.value());
        synchronized (this.mStreamInfos) {
            if (!this.mStreamInfos.containsKey(strSpliceStreamId)) {
                this.mStreamInfos.put(strSpliceStreamId, new StreamInfo(str, strSpliceStreamId, streamIndex.value(), z));
            }
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int addWaterMarkWithId(String str, Client.RTCWaterMarkRegion rTCWaterMarkRegion, long j) {
        logMethodEntry("addWaterMarkWithId", formatArg("waterMarkId", str), formatArg("region", rTCWaterMarkRegion), formatArg("pts", Long.valueOf(j)));
        return 0;
    }

    public void appendCommonPushStreamFields(JSONObject jSONObject) {
        safePutIfMissing(jSONObject, "version", BuildConfig.VERSION_NAME);
        safePutIfMissing(jSONObject, "event_key", "rtc_push_stream");
        safePutIfMissing(jSONObject, "mode", "rtc");
        safePutIfMissing(jSONObject, "timestamp", Long.valueOf(System.currentTimeMillis()));
        safePutIfMissing(jSONObject, "project_key", this.mConfig.getProjectKey());
        safePutIfMissing(jSONObject, "report_version", 5);
        safePutIfMissing(jSONObject, "product_line", C243320xCu.LLJLLL);
        safePutIfMissing(jSONObject, "sdkParams", this.mConfig.getRtcExtInfo());
        safePutIfMissing(jSONObject, "rtc_channel_id", this.mRtcExtInfo.channelId);
        safePutIfMissing(jSONObject, "rtc_user_id", this.mRtcExtInfo.interactId);
        safePutIfMissing(jSONObject, "rtc_type", this.mConfig.getInteractMode().toString());
        safePutIfMissing(jSONObject, "rtc_interact_type", parseInteractTypeString(this.mConfig.getType()));
        safePutIfMissing(jSONObject, "rtc_vendor", this.mRtcExtInfo.vendorName);
        safePutIfMissing(jSONObject, "rtc_role", getCharacterName(this.mConfig.getCharacter()));
        String strNativeGetSDKVersion = InteractImpl.nativeGetSDKVersion();
        safePutIfMissing(jSONObject, "rtc_version", strNativeGetSDKVersion);
        safePutIfMissing(jSONObject, "rtc_sdk_version", strNativeGetSDKVersion);
        safePutIfMissing(jSONObject, "live_sdk_version", "7.33.0.82300");
        safePutIfMissing(jSONObject, "rtc_app_channel", this.mConfig.getAppChannel());
        safePutIfMissing(jSONObject, "rtc_report_id", Long.valueOf(this.mRtcPushStreamReportId.incrementAndGet()));
        safePutIfMissing(jSONObject, "mix_type", this.mConfig.getMixStreamType().toString());
        safePutIfMissing(jSONObject, "stream_name", this.mConfig.getMixStreamConfig().getStreamName());
        safePutIfMissing(jSONObject, "video_codec", getVideoCodec(this.mConfig.getMixStreamConfig().getVideoCodec()));
        0Pfh r0 = this.mLiveCore;
        if (r0 != null) {
            safePutIfMissing(jSONObject, "live_stream_session_id", r0.LLIL());
        }
    }

    public void appendLiveCorePushStreamFields(JSONObject jSONObject) {
        CapturePreviewMixFeedHost capturePreviewMixFeedHost;
        0Pfh r3 = this.mLiveCore;
        if (r3 == null) {
            if (!isNativeLiveCoreEnabled() || (capturePreviewMixFeedHost = this.mCapturePreviewMixFeedHost) == null) {
                return;
            }
            int currentVideoCaptureDevice = capturePreviewMixFeedHost.getCurrentVideoCaptureDevice();
            safePut(jSONObject, "current_capture_device", Integer.valueOf(currentVideoCaptureDevice));
            safePut(jSONObject, "capture_device", Integer.valueOf(currentVideoCaptureDevice));
            return;
        }
        try {
            synchronized (this.mPushStreamReport) {
                r3.LLI(this.mPushStreamReport);
                safePut(jSONObject, "preview_fps", Float.valueOf(getPreviewFps(r3, appendOutCapFps(jSONObject, r3))));
                safePut(jSONObject, "camera_average_exposure_time", Long.valueOf(this.mPushStreamReport.getLong("camera_average_exposure_time")));
                safePut(jSONObject, "camera_average_fps", Long.valueOf(this.mPushStreamReport.getLong("camera_average_fps")));
                safePut(jSONObject, "camera_iso_info", Long.valueOf(this.mPushStreamReport.getLong("camera_iso_info")));
                safePut(jSONObject, "camera_capture_width", Integer.valueOf(this.mPushStreamReport.getInt("camera_capture_width")));
                safePut(jSONObject, "camera_capture_height", Integer.valueOf(this.mPushStreamReport.getInt("camera_capture_height")));
                safePut(jSONObject, "camera_type", Integer.valueOf(this.mPushStreamReport.getInt("camera_type")));
                safePut(jSONObject, "current_capture_device", Integer.valueOf(this.mPushStreamReport.getInt("current_capture_device")));
                safePut(jSONObject, "camera_avg_result_fps", Double.valueOf(this.mPushStreamReport.getDouble("camera_avg_result_fps")));
                safePut(jSONObject, "camera_real_fps", Double.valueOf(this.mPushStreamReport.getDouble("camera_avg_result_fps")));
                if (this.mPushStreamReport.contains("camera_fps_range")) {
                    safePut(jSONObject, "camera_fps_range", this.mPushStreamReport.getString("camera_fps_range"));
                    safePut(jSONObject, "camera_real_fps_range", this.mPushStreamReport.getString("camera_fps_range"));
                }
                if (this.mPushStreamReport.contains("video_capture_width") && this.mPushStreamReport.contains("video_capture_height")) {
                    safePut(jSONObject, "video_capture_width", Integer.valueOf(this.mPushStreamReport.getInt("video_capture_width")));
                    safePut(jSONObject, "video_capture_height", Integer.valueOf(this.mPushStreamReport.getInt("video_capture_height")));
                }
                safePut(jSONObject, "capture_device", Integer.valueOf(this.mPushStreamReport.getInt("current_capture_device")));
                safePut(jSONObject, "nobuffercnt", Long.valueOf(this.mPushStreamReport.getLong("nobuffercnt")));
                safePut(jSONObject, "skip_effect", Boolean.valueOf(this.mPushStreamReport.getBool("skip_effect")));
                safePut(jSONObject, "camera_target_fps", Integer.valueOf(this.mPushStreamReport.getInt("camera_target_fps")));
            }
            appendInCapFps(jSONObject, r3);
            appendCameraStatus(jSONObject, r3);
            appendLinkMicVideoParamsStatus(jSONObject, r3);
            appendFrameAdjustMetrics(jSONObject, r3);
            appendHeartbeatExtFields(jSONObject, r3);
            appendBuilderPushStreamFields(jSONObject);
            appendFilterPushStreamFields(jSONObject, r3);
            appendRenderCostFields(jSONObject, r3);
            appendRenderStallFields(jSONObject, r3);
            appendBatteryFields(jSONObject, r3);
            int[] iArr = new int[2];
            r3.LJJLI(iArr);
            safePut(jSONObject, "adapted_resolution_width", Integer.valueOf(iArr[0]));
            safePut(jSONObject, "adapted_resolution_height", Integer.valueOf(iArr[1]));
        } catch (Throwable unused) {
        }
    }

    public void appendNetworkQualityFields(JSONObject jSONObject) {
        C164960pQw c164960pQwLJJIIJZLJL;
        C164990pQz c164990pQz;
        0Pfh r0;
        C0pMQ c0pMQLLFF = this.mLiveStreamBuilder;
        if ((c0pMQLLFF == null && ((r0 = this.mLiveCore) == null || (c0pMQLLFF = r0.LLFF()) == null)) || (c164960pQwLJJIIJZLJL = c0pMQLLFF.LJJIIJZLJL()) == null || (c164990pQz = c164960pQwLJJIIJZLJL.LIZIZ) == null) {
            return;
        }
        safePutIfMissing(jSONObject, "network_quality_v3", Integer.valueOf(c164990pQz.LIZ));
        safePutIfMissing(jSONObject, "stream_quality", Integer.valueOf(c164990pQz.LIZIZ));
        safePutIfMissing(jSONObject, "ttnet_network_quality", Integer.valueOf(c164990pQz.LIZJ));
    }

    public void appendStreamMixStatsFields(JSONObject jSONObject) {
        if (this.mConfig.getCharacter() != Config.Character.ANCHOR) {
            return;
        }
        try {
            JSONObject streamMixStats = this.mStreamMixManager.getStreamMixStats();
            if (streamMixStats != null) {
                0igP.LIZJ(jSONObject, streamMixStats);
            }
        } catch (Exception unused) {
        }
    }

    public void applyLatestMainRemoteCornerRadius(String str, LyraxVideoRendererWrapper lyraxVideoRendererWrapper) {
        synchronized (lyraxVideoRendererWrapper) {
            if (this.mStopped || lyraxVideoRendererWrapper.isReleased() || getMainRemoteVideoRenderer(str) != lyraxVideoRendererWrapper) {
                return;
            }
            Float f = this.mMainRemoteCornerRadiusMap.get(buildRemoteRenderId(str, LyraxStreamIndex.kMain.value()));
            if (f != null) {
                lyraxVideoRendererWrapper.setCornerRadius(f.floatValue());
            }
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int applyMixStream(DisposableParams disposableParams) {
        logMethodEntry("applyMixStream", formatArg("param", disposableParams));
        return this.mInteractImpl.applyMixStream(disposableParams);
    }

    public void applyOnlyConsumeRemoteSeiState(String str) {
        LyraxVideoRendererWrapper lyraxVideoRendererWrapper;
        synchronized (this.mRemoteRendererLifecycleLock) {
            lyraxVideoRendererWrapper = this.mRemoteRendererMap.get(str);
        }
        if (lyraxVideoRendererWrapper != null) {
            updateRemoteRendererEnable(str, lyraxVideoRendererWrapper, false);
        }
    }

    public int beginRemoteRendererCreation() {
        synchronized (this.mRemoteRendererLifecycleLock) {
            if (this.mStopped) {
                return -1;
            }
            this.mRemoteRendererCreateInFlight++;
            return this.mRemoteRendererLifecycleEpoch.get();
        }
    }

    public void bindRemoteRenderTargetViewOnWorkThread(final String str, final LyraxVideoRendererWrapper lyraxVideoRendererWrapper) {
        Handler workThreadHandler = InteractThreadUtils.getWorkThreadHandler();
        if (workThreadHandler == null) {
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.0pYS
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$bindRemoteRenderTargetViewOnWorkThread$5(lyraxVideoRendererWrapper, str);
            }
        };
        if (workThreadHandler.getLooper().getThread() == 00fM.t3()) {
            runnable.run();
        } else {
            00fM.LJJLJ(workThreadHandler, runnable);
        }
    }

    public void bindRemoteRenderTargetViews(String str) {
        bindRemoteRenderTargetViews(str, true);
    }

    public void bindRtcPublishNodeToLiveCore(0Pfh r2) {
        if (r2 == null) {
            return;
        }
        VideoSink videoSink = new VideoSink() { // from class: X.0pXA
            @Override // com.ss.lyrax.live_core.core.engine.VideoSink
            public final void OnDiscardedFrame() {
            }

            @Override // com.ss.lyrax.live_core.core.engine.VideoSink
            public final void onFrame(VideoFrame videoFrame) {
            }
        };
        r2.LLLLLJLJLL(videoSink);
        r2.LLLLILI(this);
        bindWrapperToRtcPublisher(r2);
        r2.LLLLLJLJLL(videoSink);
    }

    public LyraxVideoRendererWrapper.RendererConfig buildLyraxVideoRendererConfig() {
        long j;
        boolean z;
        boolean z2;
        boolean z3;
        LiveSdkSetting liveSdkSetting;
        LiveSdkSetting liveSdkSetting2;
        TTLHABSettingsConfigs tTLHABSettingsConfigs;
        NativeRenderConfig nativeRenderConfigLJIJI;
        C0pMQ c0pMQLLFF = this.mLiveStreamBuilder;
        VPassInteractCfg vPassInteractCfg = c0pMQLLFF != null ? c0pMQLLFF.LIZ.mVPassInteractCfg : null;
        0Pfh r0 = this.mLiveCore;
        if (r0 != null) {
            c0pMQLLFF = r0.LLFF();
        }
        if (c0pMQLLFF == null || (liveSdkSetting2 = c0pMQLLFF.LIZ) == null || (tTLHABSettingsConfigs = liveSdkSetting2.ttlhABSettingsConfigs) == null || (nativeRenderConfigLJIJI = tTLHABSettingsConfigs.LJIJI()) == null) {
            j = 0;
            z = false;
            z2 = false;
            z3 = false;
        } else {
            z = nativeRenderConfigLJIJI.enable;
            z2 = nativeRenderConfigLJIJI.enableDelayInit;
            j = nativeRenderConfigLJIJI.initDelayTime;
            z3 = nativeRenderConfigLJIJI.supportHwDecoder;
        }
        C0pMQ c0pMQ = this.mLiveStreamBuilder;
        boolean z4 = (c0pMQ == null || (liveSdkSetting = c0pMQ.LIZ) == null || !liveSdkSetting.LJIIJ) ? false : true;
        C0pJA logReportService = getLogReportService();
        Context context = this.mConfig.getContext();
        boolean z5 = this.mConfig.getViewType() == Config.ViewType.TEXTURE_VIEW;
        boolean z6 = vPassInteractCfg != null;
        return new LyraxVideoRendererWrapper.RendererConfig(context, z5, 0, z6, z4, z6, z, z2, j, z3, logReportService, this.mRemoteColorRange, this.mConfig);
    }

    public void cleanupAllAuxStreamState() {
        if (this.mAuxStreamContextMap != null) {
            Iterator it2 = new ArrayList(this.mAuxStreamContextMap.keySet()).iterator();
            while (it2.hasNext()) {
                releaseAuxStreamContext((String) it2.next());
            }
        }
        if (this.mAuxStreamInputSurfaceMap != null) {
            Iterator it3 = new ArrayList(this.mAuxStreamInputSurfaceMap.keySet()).iterator();
            while (it3.hasNext()) {
                releaseAuxStreamInputSurface((String) it3.next());
            }
        }
        ConcurrentHashMap<String, int[]> concurrentHashMap = this.mAuxStreamEncodeSizeMap;
        if (concurrentHashMap != null) {
            concurrentHashMap.clear();
        }
        Map<String, Float> map = this.mAuxStreamCornerRadiusMap;
        if (map != null) {
            map.clear();
        }
        clearPublishedAuxStreams();
        Map<String, StreamInfo> map2 = this.mStreamInfos;
        if (map2 != null) {
            synchronized (map2) {
                Iterator<Map.Entry<String, StreamInfo>> it4 = this.mStreamInfos.entrySet().iterator();
                while (it4.hasNext()) {
                    StreamInfo value = it4.next().getValue();
                    if (value != null && value.isAuxStream()) {
                        it4.remove();
                    }
                }
            }
        }
    }

    public void cleanupAuxStreamState(String str) {
        releaseAuxStreamContext(str);
        releaseAuxStreamInputSurface(str);
        this.mAuxStreamEncodeSizeMap.remove(str);
        this.mAuxStreamCornerRadiusMap.remove(str);
        removePublishedAuxStream(str);
        removeStreamInfo(str);
    }

    public void cleanupRemoteRendererMapOnRelease(final String str, final LyraxVideoRendererWrapper lyraxVideoRendererWrapper) {
        Runnable runnable = new Runnable() { // from class: X.0pYQ
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$cleanupRemoteRendererMapOnRelease$6(str, lyraxVideoRendererWrapper);
            }
        };
        if (Thread.holdsLock(this.mRemoteRendererLifecycleLock)) {
            InteractThreadUtils.postWorkTask(runnable);
        } else {
            runnable.run();
        }
    }

    public synchronized void clearRemoteAbnormalDetectManager() {
        this.mRemoteAbnormalDetectManager = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void clearRemoteVideoRendererState() {
        /*
            r6 = this;
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.lang.Object r1 = r6.mRemoteRendererLifecycleLock
            monitor-enter(r1)
            java.util.concurrent.atomic.AtomicInteger r0 = r6.mRemoteRendererLifecycleEpoch     // Catch: java.lang.Throwable -> Lc7
            r0.incrementAndGet()     // Catch: java.lang.Throwable -> Lc7
            java.util.Map<java.lang.String, com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper> r0 = r6.mRemoteRendererMap     // Catch: java.lang.Throwable -> Lc7
            java.util.Set r0 = r0.entrySet()     // Catch: java.lang.Throwable -> Lc7
            r3.addAll(r0)     // Catch: java.lang.Throwable -> Lc7
            java.util.Map r0 = r6.getRemoteRendererPrewarmsLocked()     // Catch: java.lang.Throwable -> Lc7
            java.util.Collection r0 = r0.values()     // Catch: java.lang.Throwable -> Lc7
            r2.addAll(r0)     // Catch: java.lang.Throwable -> Lc7
            java.util.Map<java.lang.String, com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper> r0 = r6.mRemoteRendererMap     // Catch: java.lang.Throwable -> Lc7
            r0.clear()     // Catch: java.lang.Throwable -> Lc7
            java.util.Map r0 = r6.getRemoteRendererPrewarmsLocked()     // Catch: java.lang.Throwable -> Lc7
            r0.clear()     // Catch: java.lang.Throwable -> Lc7
            java.util.Map<java.lang.String, android.view.SurfaceView> r0 = r6.mRemoteSurfaceViewMap     // Catch: java.lang.Throwable -> Lc7
            r0.clear()     // Catch: java.lang.Throwable -> Lc7
            java.util.Map<java.lang.String, java.lang.Boolean> r0 = r6.mRemoteRendererOnlyConsumeSeiState     // Catch: java.lang.Throwable -> Lc7
            r0.clear()     // Catch: java.lang.Throwable -> Lc7
            java.util.Map<java.lang.String, java.lang.Float> r0 = r6.mMainRemoteCornerRadiusMap     // Catch: java.lang.Throwable -> Lc7
            r0.clear()     // Catch: java.lang.Throwable -> Lc7
            java.util.Map<java.lang.String, java.lang.Integer> r0 = r6.mRemoteUserSessionGeneration     // Catch: java.lang.Throwable -> Lc7
            r0.clear()     // Catch: java.lang.Throwable -> Lc7
            java.util.Set r0 = r6.getOfflineRemoteUserIdsLocked()     // Catch: java.lang.Throwable -> Lc7
            r0.clear()     // Catch: java.lang.Throwable -> Lc7
            monitor-exit(r1)     // Catch: java.lang.Throwable -> Lc7
            java.util.Iterator r2 = r2.iterator()
        L52:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L64
            java.lang.Object r1 = r2.next()
            com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper r1 = (com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper) r1
            java.lang.String r0 = "clearRemoteVideoRendererState.prewarm"
            r6.releaseRemoteRendererSafely(r1, r0)
            goto L52
        L64:
            java.util.Iterator r5 = r3.iterator()
        L68:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lc3
            java.lang.Object r0 = r5.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r4 = r0.getKey()
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r3 = r0.getValue()
            com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper r3 = (com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper) r3
            com.ss.lyrax.live_core.interact.video.render.LyraxRemoteRenderer.removeRenderer(r4, r3)
            com.ss.lyrax.live_core.interact.InteractImpl r0 = r6.mInteractImpl
            r2 = 0
            if (r0 == 0) goto L98
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            if (r0 != 0) goto L98
            if (r3 == 0) goto L98
            com.ss.lyrax.live_core.interact.InteractImpl r0 = r6.mInteractImpl     // Catch: java.lang.Throwable -> L98
            boolean r0 = r0.detachVideoRendererIfMatch(r4, r3)     // Catch: java.lang.Throwable -> L98
            if (r0 != 0) goto Lba
        L98:
            com.ss.lyrax.live_core.interact.InteractImpl r0 = r6.mInteractImpl
            if (r0 == 0) goto Lba
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            if (r0 != 0) goto Lba
            java.lang.Object r1 = r6.mRemoteRendererLifecycleLock
            monitor-enter(r1)
            java.util.Map<java.lang.String, com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper> r0 = r6.mRemoteRendererMap     // Catch: java.lang.Throwable -> Lc0
            java.lang.Object r0 = r0.get(r4)     // Catch: java.lang.Throwable -> Lc0
            com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper r0 = (com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper) r0     // Catch: java.lang.Throwable -> Lc0
            if (r0 == 0) goto Lb1
            if (r0 != r3) goto Lb2
        Lb1:
            r2 = 1
        Lb2:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> Lc0
            if (r2 == 0) goto Lba
            com.ss.lyrax.live_core.interact.InteractImpl r0 = r6.mInteractImpl     // Catch: java.lang.Throwable -> Lba
            r0.removeVideoRenderer(r4)     // Catch: java.lang.Throwable -> Lba
        Lba:
            java.lang.String r0 = "clearRemoteVideoRendererState"
            r6.releaseRemoteRendererSafely(r3, r0)
            goto L68
        Lc0:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> Lc0
            throw r0
        Lc3:
            r6.releaseLyraxSharedGlThreadIfIdle()
            return
        Lc7:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> Lc7
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.clearRemoteVideoRendererState():void");
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int composeAlternateImages() {
        logMethodEntry("composeAlternateImages", new String[0]);
        updateMixStream(true, false, true, null, null);
        return 0;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int composeAlternateImages(String str, List<Region> list) {
        logMethodEntry("composeAlternateImages", formatArg("sei", str), formatArg("regions", list));
        updateMixStream(true, false, true, str, list);
        return 0;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int composeCurrentWaterMarks() {
        logMethodEntry("composeCurrentWaterMarks", new String[0]);
        return 0;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public StreamInfo createAuxStream(AuxStreamConfig auxStreamConfig) throws JSONException {
        logMethodEntry("createAuxStream", formatArg(y5.a, auxStreamConfig));
        if (auxStreamConfig == null) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            if (auxStreamConfig.getInteractId() != null) {
                jSONObject.put("interact_id", auxStreamConfig.getInteractId());
            }
            if (auxStreamConfig.getStreamId() != null) {
                jSONObject.put("stream_id", auxStreamConfig.getStreamId());
            }
            jSONObject.put("stream_index", auxStreamConfig.getStreamIndex());
            AuxStreamEncodeConfig encodeConfig = auxStreamConfig.getEncodeConfig();
            if (encodeConfig != null) {
                int videoBiteRate = encodeConfig.getVideoBiteRate();
                jSONObject.put("width", encodeConfig.getVideoWidth());
                jSONObject.put("height", encodeConfig.getVideoHeight());
                jSONObject.put("fps", encodeConfig.getVideoFps());
                jSONObject.put("bitrate_kbps", videoBiteRate);
                jSONObject.put("min_bitrate", videoBiteRate / 4);
                jSONObject.put("start_bitrate", videoBiteRate / 4);
            }
            AuxStreamSourceConfig sourceConfig = auxStreamConfig.getSourceConfig();
            if (sourceConfig != null && sourceConfig.getSourceType() != null) {
                jSONObject.put("source_type", sourceConfig.getSourceType().ordinal());
            }
            if (auxStreamConfig.getAudioConfig() != null && auxStreamConfig.getAudioConfig().isEnableCustomAudio1st()) {
                jSONObject.put("enable_custom_audio_1st", true);
            }
            AuxStreamInfo auxStreamInfoCreateAuxStream = this.mInteractImpl.createAuxStream(00fM.I3(jSONObject));
            if (auxStreamInfoCreateAuxStream == null) {
                return null;
            }
            StreamInfo streamInfo = new StreamInfo(auxStreamInfoCreateAuxStream.getInteractId(), auxStreamInfoCreateAuxStream.getStreamId(), auxStreamInfoCreateAuxStream.getStreamIndex().value(), true);
            synchronized (this.mStreamInfos) {
                this.mStreamInfos.put(auxStreamInfoCreateAuxStream.getStreamId(), streamInfo);
            }
            updateAuxStreamEncodeSizeCache(auxStreamInfoCreateAuxStream.getStreamId(), encodeConfig);
            return streamInfo;
        } catch (Exception unused) {
            return null;
        }
    }

    public Surface createAuxStreamInputSurface(final String str) {
        int iAlignEven;
        AuxStreamInputSurfaceContext auxStreamInputSurfaceContext = this.mAuxStreamInputSurfaceMap.get(str);
        if (auxStreamInputSurfaceContext != null) {
            Surface surface = auxStreamInputSurfaceContext.surface;
            if (surface != null) {
                return surface;
            }
            auxStreamInputSurfaceContext.release();
            this.mAuxStreamInputSurfaceMap.remove(str);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuxStreamVideoNative_");
        sbLIZ.append(str);
        SurfaceTextureHelper surfaceTextureHelperCreate = SurfaceTextureHelper.create(02y4.LIZIZ(sbLIZ));
        if (surfaceTextureHelperCreate == null) {
            return null;
        }
        int[] iArr = this.mAuxStreamEncodeSizeMap.get(str);
        int iAlignEven2 = 0;
        if (iArr != null) {
            iAlignEven2 = alignEven(iArr[0]);
            iAlignEven = alignEven(iArr[1]);
            if (iAlignEven2 > 0 && iAlignEven > 0) {
                surfaceTextureHelperCreate.getSurfaceTexture().setDefaultBufferSize(iAlignEven2, iAlignEven);
            }
        } else {
            iAlignEven = 0;
        }
        Surface surface2 = new Surface(surfaceTextureHelperCreate.getSurfaceTexture());
        final AuxStreamInputSurfaceContext auxStreamInputSurfaceContext2 = new AuxStreamInputSurfaceContext();
        auxStreamInputSurfaceContext2.helper = surfaceTextureHelperCreate;
        auxStreamInputSurfaceContext2.surface = surface2;
        auxStreamInputSurfaceContext2.width = iAlignEven2;
        auxStreamInputSurfaceContext2.height = iAlignEven;
        this.mAuxStreamInputSurfaceMap.put(str, auxStreamInputSurfaceContext2);
        surfaceTextureHelperCreate.startListening(new C0pUF() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.18
            @Override // X.C0pUF
            public void onTextureFrameAvailable(int i, float[] fArr, long j) {
                ClientImplNative.this.pushAuxStreamOesFrame(str, auxStreamInputSurfaceContext2, i, fArr, j);
            }
        });
        return surface2;
    }

    public LyraxVideoRendererWrapper.RenderEventCallback createRemoteRenderEventCallback(final NativeRemoteVideoRenderer nativeRemoteVideoRenderer, final LyraxStreamKey lyraxStreamKey) {
        return new LyraxVideoRendererWrapper.RenderEventCallback() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.6
            @Override // com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper.RenderEventCallback
            public void onFirstFrameRealRendered(int i, int i2) {
                nativeRemoteVideoRenderer.onFirstRealFrameRendered();
                LyraxStreamKey lyraxStreamKey2 = lyraxStreamKey;
                if (lyraxStreamKey2 == null || lyraxStreamKey2.LIZLLL != LyraxStreamIndex.kMain) {
                    return;
                }
                ClientImplNative.this.notifyFirstRemoteVideoFrameRealRendered(lyraxStreamKey2, i, i2);
            }

            @Override // com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper.RenderEventCallback
            public void onFrameRendered(int i, int i2, boolean z) {
                LyraxStreamKey lyraxStreamKey2;
                if (!z || (lyraxStreamKey2 = lyraxStreamKey) == null) {
                    return;
                }
                if (lyraxStreamKey2.LIZLLL == LyraxStreamIndex.kMain) {
                    ClientImplNative.this.listenerProxy.onFirstRemoteVideoFrameRendered(lyraxStreamKey2.LIZJ, i, i2);
                } else {
                    ClientImplNative.this.notifyFirstRemoteAuxVideoFrameRendered(lyraxStreamKey2, i, i2);
                }
            }
        };
    }

    public NativeRemoteVideoRenderer createRemoteRendererWrapper(String str) {
        LyraxStreamKey lyraxStreamKeyRemoteRenderIdToStreamKey = remoteRenderIdToStreamKey(str);
        boolean z = lyraxStreamKeyRemoteRenderIdToStreamKey != null && lyraxStreamKeyRemoteRenderIdToStreamKey.LIZLLL == LyraxStreamIndex.kMain;
        LyraxVideoRenderConfig lyraxVideoRenderConfig = new LyraxVideoRenderConfig(str);
        String strBuildSingleViewProcessorKey = buildSingleViewProcessorKey(lyraxVideoRenderConfig.LIZ);
        ILyraxVideoFrameProcessor iLyraxVideoFrameProcessorCreateLyraxVideoFrameProcessor = createLyraxVideoFrameProcessor(lyraxVideoRenderConfig.LIZ, false);
        ILyraxVideoFrameProcessor iLyraxVideoFrameProcessorCreateLyraxVideoFrameProcessor2 = createLyraxVideoFrameProcessor(strBuildSingleViewProcessorKey, true);
        NativeRemoteVideoRenderer nativeRemoteVideoRenderer = new NativeRemoteVideoRenderer(buildLyraxVideoRendererConfig(), z, this.mGLTreadHandler);
        nativeRemoteVideoRenderer.initConfig(lyraxVideoRenderConfig);
        nativeRemoteVideoRenderer.setFrameProcessors(iLyraxVideoFrameProcessorCreateLyraxVideoFrameProcessor, iLyraxVideoFrameProcessorCreateLyraxVideoFrameProcessor2);
        return nativeRemoteVideoRenderer;
    }

    public void deliverSceneInfo() {
        InteractConfig interactConfig;
        0Pfh r1 = this.mLiveCore;
        if (r1 == null || r1.LLFF() == null || (interactConfig = this.mConfig) == null) {
            return;
        }
        r1.LLLLLLIL(SceneUtils.linkMicScene2LiveScene(interactConfig.getScene()));
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int destroyAuxStream(String str) {
        logMethodEntry("destroyAuxStream", formatArg("streamId", str));
        int iStopAuxStream = this.mInteractImpl.stopAuxStream(str);
        cleanupAuxStreamState(str);
        return iStopAuxStream;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void disableDownlinkAudioSelection() {
        logMethodEntry("disableDownlinkAudioSelection", new String[0]);
        this.mInteractImpl.disableDownlinkAudioSelection();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void disableRtcPhoneListener() {
        logMethodEntry("disableRtcPhoneListener", new String[0]);
        postPhoneListenerWork(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.15
            public static void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$15_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass15 anonymousClass15) {
                try {
                    anonymousClass15.com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$15__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$15__run$___twin___() {
                TelephonyManager telephonyManager = ClientImplNative.this.getTelephonyManager();
                PhoneStateListener phoneStateListener = ClientImplNative.this.mRtcPhoneStateListener;
                if (telephonyManager == null || phoneStateListener == null) {
                    return;
                }
                03Ir.LLIIJLIL(telephonyManager, phoneStateListener, 0, new 03Iq("dzBzEhEpEcbFR1Y5CxOUb68Wsr7EgTPTQRRN35foqdDM1E4c7aJU7o5/Sd08HmlDDXEiDI/22SJhiCKX57SCJ+yfl0A9Ph4XRdV7IUjKLt5o4XpCog/pWoVvMHudADfTXRdnS6g3EpfvpiI47gSh+PbcOwLgXvBij6Vtg+OGMPbTLixAB7EX6O77D45m7hIf0uMo1RB2FGv9hjR8eYp7qg==", (String[]) null));
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImplNative@6346.disableRtcPhoneListener$1");
                com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$15_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImplNative@6346.disableRtcPhoneListener$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void dispose() throws JSONException {
        logMethodEntry("dispose", new String[0]);
        InteractEngineImpl interactEngineImpl = this.mInteractEngine;
        if (interactEngineImpl != null) {
            interactEngineImpl.removeClient(this);
        }
        teardownInteractClient("dispose");
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void enableAIExplanationTask(boolean z) {
        logMethodEntry("enableAIExplanationTask", formatArg("enable", Boolean.valueOf(z)));
        int value = AsrTaskMode.ASR_TASK_MODE_AI_EXPLANATION.getValue();
        int value2 = this.mAsrTaskMode.getValue();
        this.mAsrTaskMode = AsrTaskMode.fromValue(z ? value2 | value : value2 & (~value));
        if (this.mStopped || this.mStreamMixManager == null) {
            return;
        }
        this.mStreamMixManager.updateMixStream(false, null, false, false, null, null, this.mAsrTaskMode);
    }

    public void enableAllRemoteRender(boolean z) {
        logMethodEntry("enableAllRemoteRender", formatArg("canRender", Boolean.valueOf(z)));
        updateAllRemoteRenderState(z, true);
    }

    public void enableAllRemoteRender(boolean z, boolean z2) {
        logMethodEntry("enableAllRemoteRender", formatArg("canRender", Boolean.valueOf(z)), formatArg("enableAllSubscribeRemoteVideo", Boolean.valueOf(z2)));
        updateAllRemoteRenderState(z, z2);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void enableDownlinkAudioSelection(int i) {
        logMethodEntry("enableDownlinkAudioSelection", formatArg("number", Integer.valueOf(i)));
        this.mInteractImpl.enableDownlinkAudioSelection(i);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void enableHighBitrate(boolean z, float f) {
        logMethodEntry("enableHighBitrate", formatArg("enable", Boolean.valueOf(z)), formatArg("highBitrateRatio", Float.valueOf(f)));
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void enableRTCBlackFrame(boolean z) {
        logMethodEntry("enableRTCBlackFrame", formatArg("enable", Boolean.valueOf(z)));
        this.mEnableRTCBlackFrame = z;
        if (z || this.mStopped || !this.mLocalVideoMuted) {
            return;
        }
        this.mInteractImpl.recoverVideoStreamStatus();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void enableRtcPhoneListener() {
        logMethodEntry("enableRtcPhoneListener", new String[0]);
        postPhoneListenerWork(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.14
            public static void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$14_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass14 anonymousClass14) {
                try {
                    anonymousClass14.com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$14__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$14__run$___twin___() {
                TelephonyManager telephonyManager = ClientImplNative.this.getTelephonyManager();
                if (telephonyManager != null) {
                    03Ir.LLIIJLIL(telephonyManager, ClientImplNative.this.getOrCreateRtcPhoneStateListener(), 32, new 03Iq("dzBzEhEpEcbFR1Y5CxOUb68Wsr7EgTPTQRRN35foqdDM1E4c7aJU7o5/Sd08HmlDDXEiDI/22SJhiCKX57SCJ+yfl0A9Ph4XRdV7IUjKLt5o4XpCog/pWoVvMHudADfTXRdnS6g3EpfvpiI47gSh+PbcOwLgXvBij6Vtg+OGMPbTLixAB7EX6O77D49m7hIfIVHCptIkYMidEXkmwuCkDg==", (String[]) null));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImplNative@6346.enableRtcPhoneListener$1");
                com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$14_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImplNative@6346.enableRtcPhoneListener$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void enableVideoBFrameOnMixStream(boolean z) {
        logMethodEntry("enableVideoBFrameOnMixStream", formatArg("enable", Boolean.valueOf(z)));
        this.mConfig.enableVideoBFrameOnMixStream(z);
    }

    public void finishRemoteRendererCreation() {
        synchronized (this.mRemoteRendererLifecycleLock) {
            this.mRemoteRendererCreateInFlight--;
        }
        releaseLyraxSharedGlThreadIfIdle();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public List<Region> formRegionList() throws JSONException {
        logMethodEntry("formRegionList", new String[0]);
        ArrayList arrayList = new ArrayList();
        for (StreamInfo streamInfo : this.mStreamInfos.values()) {
            Region region = new Region();
            region.interactId(streamInfo.getInteractId());
            region.setIsAuxStream(streamInfo.isAuxStream());
            region.setStreamId(streamInfo.getStreamId());
            region.setStreamIndex(streamInfo.getStreamIndex());
            if (!streamInfo.isAuxStream()) {
                addEffectDescForRegion(region);
            }
            arrayList.add(region);
        }
        synchronized (this.mRemoteUserIdList) {
            for (String str : this.mRemoteUserIdList) {
                Region region2 = new Region();
                region2.interactId(str);
                arrayList.add(region2);
            }
        }
        if (C162410pHb.LIZ()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        return arrayList;
    }

    public View getActiveRemoteTargetView(String str) {
        return getRemoteTargetView(str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public Surface getAuxStreamInputSurface(final String str) {
        Handler workThreadHandler;
        logMethodEntry("getAuxStreamInputSurface", formatArg("streamId", str));
        if (TextUtils.isEmpty(str) || (workThreadHandler = InteractThreadUtils.getWorkThreadHandler()) == null) {
            return null;
        }
        if (Looper.myLooper() == workThreadHandler.getLooper()) {
            return createAuxStreamInputSurface(str);
        }
        FutureTask futureTask = new FutureTask(new Callable<Surface>() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.17
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // java.util.concurrent.Callable
            public Surface call() {
                return ClientImplNative.this.createAuxStreamInputSurface(str);
            }

            @Override // java.util.concurrent.Callable
            public /* bridge */ /* synthetic */ Surface call() {
                02xm.LIZ("ClientImplNative@6346.getAuxStreamInputSurface$1");
                Surface surfaceCall = call();
                02xm.LIZIZ("ClientImplNative@6346.getAuxStreamInputSurface$1");
                return surfaceCall;
            }
        });
        if (!00fM.LJJLJ(workThreadHandler, futureTask)) {
            return null;
        }
        try {
            return (Surface) futureTask.get(2L, TimeUnit.SECONDS);
        } catch (InterruptedException unused) {
            00fM.t3().interrupt();
            return null;
        } catch (ExecutionException | TimeoutException unused2) {
            return null;
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public String getBusinessId() {
        logMethodEntry("getBusinessId", new String[0]);
        return this.mInteractImpl.getBusinessId();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public Config getConfig() {
        logMethodEntry("getConfig", new String[0]);
        return this.mConfig;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public JSONObject getDebugInfo() {
        logMethodEntry("getDebugInfo", new String[0]);
        return new JSONObject();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public List<LyraxTranscoderFeature> getFeatures() {
        C163060pJo c163060pJo = this.mFeaturesManager;
        return c163060pJo != null ? c163060pJo.LIZ() : this.mFeatures;
    }

    public String getInteractIdFromStreamId(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        synchronized (this.mStreamInfos) {
            StreamInfo streamInfo = this.mStreamInfos.get(str);
            if (streamInfo != null) {
                return streamInfo.getInteractId();
            }
            int iLastIndexOf = str.lastIndexOf(95);
            return iLastIndexOf > 0 ? str.substring(0, iLastIndexOf) : str;
        }
    }

    public InteractImpl getInteractImpl() {
        logMethodEntry("getInteractImpl", new String[0]);
        return this.mInteractImpl;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public C162750pIj getLinkMicVideoParamsManager() {
        logMethodEntry("getLinkMicVideoParamsManager", new String[0]);
        return this.mLinkMicVideoParamsManager;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean getLocalAudioStreamMuteState() {
        logMethodEntry("getLocalAudioStreamMuteState", new String[0]);
        return this.mLocalAudioMuted;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean getLocalVideoStreamMuteState() {
        logMethodEntry("getLocalVideoStreamMuteState", new String[0]);
        return this.mLocalVideoMuted;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public long getNetworkTimeInfo() {
        logMethodEntry("getNetworkTimeInfo", new String[0]);
        return 0L;
    }

    public Set<String> getOfflineRemoteUserIdsLocked() {
        if (this.mOfflineRemoteUserIds == null) {
            this.mOfflineRemoteUserIds = new HashSet();
        }
        return this.mOfflineRemoteUserIds;
    }

    public RemoteStreamStats getOrCreateRemoteStreamStats(LyraxStreamKey lyraxStreamKey) {
        logMethodEntry("getOrCreateRemoteStreamStats", formatArg("streamKey", lyraxStreamKey));
        String strBuildRemoteStreamStatsKey = buildRemoteStreamStatsKey(lyraxStreamKey);
        RemoteStreamStats remoteStreamStats = this.mRemoteStreamStats.get(strBuildRemoteStreamStatsKey);
        if (remoteStreamStats != null) {
            return remoteStreamStats;
        }
        RemoteStreamStats remoteStreamStats2 = new RemoteStreamStats();
        remoteStreamStats2.LIZ = lyraxStreamKey != null ? lyraxStreamKey.LIZJ : "";
        remoteStreamStats2.LIZIZ = new C0pa3();
        remoteStreamStats2.LIZJ = new C0pa2();
        remoteStreamStats2.LIZLLL = lyraxStreamKey != null && lyraxStreamKey.LIZLLL == LyraxStreamIndex.k2nd;
        RemoteStreamStats remoteStreamStatsPutIfAbsent = this.mRemoteStreamStats.putIfAbsent(strBuildRemoteStreamStatsKey, remoteStreamStats2);
        return remoteStreamStatsPutIfAbsent != null ? remoteStreamStatsPutIfAbsent : remoteStreamStats2;
    }

    public SurfaceView getOrCreateRemoteSurfaceViewOnMain(String str) {
        Looper.myLooper();
        Looper.getMainLooper();
        return getOrCreateRemoteSurfaceViewInternal(str);
    }

    public PhoneStateListener getOrCreateRtcPhoneStateListener() {
        PhoneStateListener phoneStateListener = this.mRtcPhoneStateListener;
        if (phoneStateListener != null) {
            return phoneStateListener;
        }
        PhoneStateListener phoneStateListener2 = new PhoneStateListener() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.7
            @Override // android.telephony.PhoneStateListener
            public void onCallStateChanged(int i, String str) {
                super.onCallStateChanged(i, str);
                if (i == 0) {
                    ClientImplNative.this.onPhoneCallEnded();
                } else if (i == 2) {
                    ClientImplNative.this.onPhoneCallStarted();
                }
            }
        };
        this.mRtcPhoneStateListener = phoneStateListener2;
        return phoneStateListener2;
    }

    public synchronized C163770pMh getRemoteAbnormalDetectManager() {
        if (this.mStopped) {
            return null;
        }
        0Pfh r0 = this.mLiveCore;
        if (r0 != null) {
            return r0.LJLLI();
        }
        C0pMQ c0pMQ = this.mLiveStreamBuilder;
        if (c0pMQ == null) {
            return null;
        }
        TTLHAbnormalDetectConfigParser tTLHAbnormalDetectConfigParserLJJJJ = c0pMQ.LIZ.mPushBase.LJJJJ();
        if (!tTLHAbnormalDetectConfigParserLJJJJ.enable || !tTLHAbnormalDetectConfigParserLJJJJ.downStreamEnable) {
            return null;
        }
        if (this.mRemoteAbnormalDetectManager == null) {
            this.mRemoteAbnormalDetectManager = new C163770pMh(new TTLHAbnormalDetectConfigJava(tTLHAbnormalDetectConfigParserLJJJJ), null);
        }
        return this.mRemoteAbnormalDetectManager;
    }

    public int getRemoteRendererLifecycleEpoch() {
        return this.mRemoteRendererLifecycleEpoch.get();
    }

    public int getRemoteUserSessionGeneration(String str) {
        int remoteUserSessionGenerationLocked;
        synchronized (this.mRemoteRendererLifecycleLock) {
            remoteUserSessionGenerationLocked = getRemoteUserSessionGenerationLocked(str);
        }
        return remoteUserSessionGenerationLocked;
    }

    public int getRemoteUserSessionGenerationLocked(String str) {
        Integer num = this.mRemoteUserSessionGeneration.get(str);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public JSONArray getRemoteVideoFrozenInfo() {
        logMethodEntry("getRemoteVideoFrozenInfo", new String[0]);
        return new JSONArray();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public String getRtcAbParams() {
        logMethodEntry("getRtcAbParams", new String[0]);
        return "";
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public C0pXR getRtcEngine() {
        logMethodEntry("getRtcEngine", new String[0]);
        return null;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public RTCEngineWrapper getRtcEngineWrapper() {
        logMethodEntry("getRtcEngineWrapper", new String[0]);
        return null;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public String getRtcRoomId() {
        logMethodEntry("getRtcRoomId", new String[0]);
        return this.mRtcExtInfo.channelId;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public View getSingleView() {
        logMethodEntry("getSingleView", new String[0]);
        SurfaceView surfaceView = this.mSingleSurfaceView;
        if (surfaceView != null) {
            return surfaceView;
        }
        SurfaceView surfaceView2 = new SurfaceView(this.mLiveStreamBuilder.LJLJJLL.LJIIZILJ);
        this.mSingleSurfaceView = surfaceView2;
        this.mInteractMixManager.setSingleView(surfaceView2);
        ensureLyraxCapturePreviewRendererProviderConfigured("single_view_created");
        return this.mSingleSurfaceView;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public List<String> getTSConCdn() {
        logMethodEntry("getTSConCdn", new String[0]);
        return Collections.emptyList();
    }

    public TelephonyManager getTelephonyManager() {
        Context applicationContext = getApplicationContext();
        if (applicationContext == null) {
            return null;
        }
        return (TelephonyManager) 00fM.B2(applicationContext, "phone");
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public JSONArray getVideoE2EDelayMSec() {
        logMethodEntry("getVideoE2EDelayMSec", new String[0]);
        return new JSONArray();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public Handler getVideoSinkHandler(String str) {
        logMethodEntry("getVideoSinkHandler", formatArg("linkMicId", str));
        return null;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void invalidateSei() {
        logMethodEntry("invalidateSei", new String[0]);
        updateMixStream(true, false);
    }

    public boolean isApiCallReportOptEnabled() {
        C0pMQ c0pMQ = this.mLiveStreamBuilder;
        return (c0pMQ == null || c0pMQ.LIZ.mVPassInteractCfg == null) ? false : true;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean isClientMix() {
        logMethodEntry("isClientMix", new String[0]);
        return false;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean isGuest() {
        logMethodEntry("isGuest", new String[0]);
        return this.mConfig.getCharacter() == Config.Character.GUEST;
    }

    @Override // X.InterfaceC162040pFq
    public boolean isLyraxCapturePreviewMixFeedActive() {
        return this.mCapturePreviewMixFeed.isActive();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean isMixStreaming() {
        logMethodEntry("isMixStreaming", new String[0]);
        return this.mIsMixStreaming;
    }

    public boolean isNativeLiveCoreEnabled() {
        C0pMQ c0pMQ = this.mLiveStreamBuilder;
        if (c0pMQ != null) {
            return c0pMQ.LJLLLL;
        }
        0Pfh r1 = this.mLiveCore;
        return (r1 == null || r1.LLFF() == null || !r1.LLFF().LJLLLL) ? false : true;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean isNeedPublishFrame() {
        logMethodEntry("isNeedPublishFrame", new String[0]);
        return this.mNeedPublishFrame;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean isServerMixStreamPublishedReceived() {
        logMethodEntry("isServerMixStreamPublishedReceived", new String[0]);
        return this.mServerMixStreamPublishedReceived;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean isSimulcastEnable() {
        logMethodEntry("isSimulcastEnable", new String[0]);
        return true;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean isSingleViewMode() {
        logMethodEntry("isSingleViewMode", new String[0]);
        return this.mCurrentSingleViewMode;
    }

    public boolean isStaleRemoteRendererLifecycle(int i) {
        return this.mStopped || getRemoteRendererLifecycleEpoch() != i;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void joinChannel() {
        p_joinChannel(null);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void joinChannel(JoinChannelOptions joinChannelOptions) {
        p_joinChannel(joinChannelOptions);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void linkMicMediaPlayerCreated(String str) {
        logMethodEntry("linkMicMediaPlayerCreated", formatArg("streamId", str));
        if (this.mStreamInfos.containsKey(str)) {
            return;
        }
        this.mStreamInfos.put(str, new StreamInfo(this.mRtcExtInfo.interactId, str, 0, true));
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void linkMicMediaPlayerReleased(String str) {
        logMethodEntry("linkMicMediaPlayerReleased", formatArg("streamId", str));
        removeStreamInfo(str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void linkMicMediaPlayerStart(String str, long j) {
        InteractMixManager interactMixManager;
        C0pMQ c0pMQ;
        logMethodEntry("linkMicMediaPlayerStart", formatArg("streamId", str), formatArg("offset", Long.valueOf(j)));
        if (str == null || !str.endsWith("_game") || (interactMixManager = this.mInteractMixManager) == null || (c0pMQ = this.mLiveStreamBuilder) == null) {
            return;
        }
        interactMixManager.setMixFps(c0pMQ.LJZI);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void linkMicMediaPlayerStop(String str) {
        InteractMixManager interactMixManager;
        C0pMQ c0pMQ;
        logMethodEntry("linkMicMediaPlayerStop", formatArg("streamId", str));
        if (str == null || !str.endsWith("_game") || (interactMixManager = this.mInteractMixManager) == null || (c0pMQ = this.mLiveStreamBuilder) == null) {
            return;
        }
        interactMixManager.setMixFps(c0pMQ.LJZL);
    }

    public void logMethodEntry(String str, String... strArr) {
    }

    public void markRemoteUserActiveOnStreamSignal(String str, boolean z) {
        boolean z2;
        if (TextUtils.isEmpty(str) || isSelfRemoteUserId(str)) {
            return;
        }
        synchronized (this.mRemoteRendererLifecycleLock) {
            boolean zRemove = getOfflineRemoteUserIdsLocked().remove(str);
            if (zRemove) {
                bumpRemoteUserSessionGenerationLocked(str);
            }
            z2 = z || zRemove;
        }
        if (z2) {
            prewarmRemoteMainRenderer(str);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void muteAllRemoteAudioStreams(boolean z) {
        logMethodEntry("muteAllRemoteAudioStreams", formatArg("mute", Boolean.valueOf(z)));
        this.mAllRemoteAudioMuted = z;
        this.mInteractImpl.muteAllRemoteAudioStreams(z);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void muteAllRemoteVideoStreams(boolean z) {
        logMethodEntry("muteAllRemoteVideoStreams", formatArg("mute", Boolean.valueOf(z)));
        this.mInteractImpl.muteAllRemoteVideoStreams(z);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int muteAuxStreamAudioWithSteamId(String str, boolean z) {
        logMethodEntry("muteAuxStreamAudioWithSteamId", formatArg("streamId", str), formatArg("mute", Boolean.valueOf(z)));
        return this.mInteractImpl.muteAuxStreamAudio(str, z);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void muteLocalAudio(boolean z) {
        logMethodEntry("muteLocalAudio", formatArg("mute", Boolean.valueOf(z)));
        this.mLocalAudioMuted = z;
        this.mInteractImpl.muteLocalAudioStream(z);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void muteLocalVideo(boolean z) {
        logMethodEntry("muteLocalVideo", formatArg("mute", Boolean.valueOf(z)));
        this.mLocalVideoMuted = z;
        if (this.mNeedPublishFrame) {
            this.mInteractImpl.muteLocalVideoStream(z);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void muteRemoteAudioStream(String str, boolean z) {
        logMethodEntry("muteRemoteAudioStream", formatArg("interactId", str), formatArg("mute", Boolean.valueOf(z)));
        this.mInteractImpl.muteRemoteAudioStream(str, z);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void muteRemoteVideoStream(String str, boolean z) {
        logMethodEntry("muteRemoteVideoStream", formatArg("interactId", str), formatArg("mute", Boolean.valueOf(z)));
        this.mInteractImpl.muteRemoteVideoStream(str, z);
    }

    public void notifyFirstRemoteAuxVideoFrameRendered(final LyraxStreamKey lyraxStreamKey, final int i, final int i2) {
        if (lyraxStreamKey == null || TextUtils.isEmpty(lyraxStreamKey.LIZJ)) {
            return;
        }
        final String strBuildRemoteRenderId = buildRemoteRenderId(lyraxStreamKey.LIZJ, toRemoteRenderIndex(lyraxStreamKey.LIZLLL));
        runOnWorkerThread(new Runnable() { // from class: X.0pYY
            @Override // java.lang.Runnable
            public final void run() {
                this.lambda$notifyFirstRemoteAuxVideoFrameRendered$3(lyraxStreamKey, strBuildRemoteRenderId, i, i2);
            }
        });
    }

    public void notifyFirstRemoteVideoFrameRealRendered(final LyraxStreamKey lyraxStreamKey, final int i, final int i2) {
        if (lyraxStreamKey == null || TextUtils.isEmpty(lyraxStreamKey.LIZJ)) {
            return;
        }
        final String strBuildRemoteRenderId = buildRemoteRenderId(lyraxStreamKey.LIZJ, toRemoteRenderIndex(lyraxStreamKey.LIZLLL));
        runOnWorkerThread(new Runnable() { // from class: X.0pYa
            @Override // java.lang.Runnable
            public final void run() {
                this.lambda$notifyFirstRemoteVideoFrameRealRendered$4(strBuildRemoteRenderId, lyraxStreamKey, i, i2);
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void onExtraEffectNodeCreated(C0pNB c0pNB, String str) {
        logMethodEntry("onExtraEffectNodeCreated", formatArg("extraEffectNode", c0pNB), formatArg("linkMicId", str));
        this.mInteractImpl.createOutStreamExtraFilter(str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void onExtraEffectNodeReleased(String str) {
        logMethodEntry("onExtraEffectNodeReleased", formatArg("linkMicId", str));
        this.mInteractImpl.releaseOutStreamExtraFilter(str);
    }

    public void onLinkmicFirstFrameReport(VideoFrame videoFrame) {
    }

    public void onLinkmicFramePushed(VideoFrame videoFrame, LyraxErrorCode lyraxErrorCode) {
        int i = this.mLinkmicFramePushedLogCount + 1;
        this.mLinkmicFramePushedLogCount = i;
        if (i < 100) {
            return;
        }
        this.mLinkmicFramePushedLogCount = 0;
    }

    public void onLinkmicFrameResolutionChanged(int i, int i2) {
        this.listenerProxy.onPushExternalVideoFrameSizeChanged(i, i2);
    }

    public void onLinkmicSerializedEvents(List<C164030pNh> list) {
    }

    @Override // X.InterfaceC162040pFq
    public void onLyraxCapturePreviewDisplayChanged(View view) {
        if (view == null) {
            return;
        }
        this.mPreferredGuestCapturePreviewView = view;
        ensureLyraxCapturePreviewRendererProviderConfigured("livecore_set_display");
    }

    public void onPhoneCallEnded() {
        if (!this.mPhoneCallCount.compareAndSet(0, 0) && this.mPhoneCallCount.decrementAndGet() == 0) {
            postPhoneListenerWork(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.9
                public static void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$9_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass9 anonymousClass9) {
                    try {
                        anonymousClass9.com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$9__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$9__run$___twin___() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("phone state: call end, isLocalAudioMute:");
                    sbLIZ.append(ClientImplNative.this.mLocalAudioMuted);
                    sbLIZ.append(", isAllRemoteAudioMute:");
                    sbLIZ.append(ClientImplNative.this.mAllRemoteAudioMuted);
                    AVLog.ioi("ClientImplNative", 02y4.LIZIZ(sbLIZ));
                    ClientImplNative clientImplNative = ClientImplNative.this;
                    clientImplNative.mInteractImpl.muteLocalAudioStream(clientImplNative.mLocalAudioMuted);
                    ClientImplNative clientImplNative2 = ClientImplNative.this;
                    clientImplNative2.mInteractImpl.muteAllRemoteAudioStreams(clientImplNative2.mAllRemoteAudioMuted);
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("ClientImplNative@6346.onPhoneCallEnded$1");
                    com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$9_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("ClientImplNative@6346.onPhoneCallEnded$1");
                }
            });
        }
    }

    public void onPhoneCallStarted() {
        if (this.mPhoneCallCount.getAndIncrement() != 0) {
            return;
        }
        postPhoneListenerWork(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.8
            public static void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$8_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass8 anonymousClass8) {
                try {
                    anonymousClass8.com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$8__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$8__run$___twin___() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("phone state: call start, isLocalAudioMute:");
                sbLIZ.append(ClientImplNative.this.mLocalAudioMuted);
                sbLIZ.append(", isAllRemoteAudioMute:");
                sbLIZ.append(ClientImplNative.this.mAllRemoteAudioMuted);
                AVLog.ioi("ClientImplNative", 02y4.LIZIZ(sbLIZ));
                ClientImplNative.this.mInteractImpl.muteLocalAudioStream(true);
                ClientImplNative.this.mInteractImpl.muteAllRemoteAudioStreams(true);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImplNative@6346.onPhoneCallStarted$1");
                com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$8_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImplNative@6346.onPhoneCallStarted$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void onServerMixSuccess() {
        logMethodEntry("onServerMixSuccess", new String[0]);
        this.mServerMixStreamPublishedReceived = true;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void onServerMixSuccess2() {
        logMethodEntry("onServerMixSuccess2", new String[0]);
        onServerMixSuccess();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void pause() {
        logMethodEntry("pause", new String[0]);
        synchronized (this.mResumeStateLock) {
            this.mIsResume = false;
            if (!isEnableAudioOnBackground()) {
                this.mInteractImpl.muteLocalAudioStream(true);
            }
            this.mInteractImpl.muteLocalVideoStream(true);
        }
        reportAPICall("pause", "");
    }

    public void pushAuxStreamOesFrame(String str, AuxStreamInputSurfaceContext auxStreamInputSurfaceContext, int i, float[] fArr, long j) {
        final SurfaceTextureHelper surfaceTextureHelper;
        if (auxStreamInputSurfaceContext == null || (surfaceTextureHelper = auxStreamInputSurfaceContext.helper) == null) {
            return;
        }
        if (i < 1 || auxStreamInputSurfaceContext.width < 1 || auxStreamInputSurfaceContext.height < 1 || this.mInteractImpl == null) {
            surfaceTextureHelper.returnTextureFrame(true);
            return;
        }
        C0pXV c0pXV = new C0pXV(LyraxVideoPixelFormat.TEXTURE_OES);
        c0pXV.LJIJ = j / 1000;
        c0pXV.LJIJI(i);
        c0pXV.LJIJI = auxStreamInputSurfaceContext.width;
        c0pXV.LJIJJ = auxStreamInputSurfaceContext.height;
        c0pXV.LJJ = fArr;
        c0pXV.LJJI = EGL14.eglGetCurrentContext();
        c0pXV.LJIIZILJ = LyraxVideoRotation.VIDEO_ROTATION_0;
        final Runnable runnable = new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.19
            public static void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$19_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass19 anonymousClass19) {
                try {
                    anonymousClass19.com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$19__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$19__run$___twin___() {
                surfaceTextureHelper.returnTextureFrame(true);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImplNative@6346.pushAuxStreamOesFrame$1");
                com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$19_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImplNative@6346.pushAuxStreamOesFrame$1");
            }
        };
        c0pXV.LJJIIJ = new LyraxVideoFrame.OnFrameDestroyedListener() { // from class: X.0pYE
            @Override // com.ss.lyrax.core.video.LyraxVideoFrame.OnFrameDestroyedListener
            public final void OnFrameDestroyed(EGLContext eGLContext, int i2, long j2) {
                Runnable runnable2 = runnable;
                02xm.LIZ("LyraxVideoDirectBufferFrame@ac79.setReleaseCallback$1L");
                if (runnable2 != null) {
                    runnable2.run();
                }
                02xm.LIZIZ("LyraxVideoDirectBufferFrame@ac79.setReleaseCallback$1L");
            }
        };
        if (this.mInteractImpl.pushAuxStreamVideoFrame(str, c0pXV) != 0) {
            c0pXV.LJJIIJ = null;
            surfaceTextureHelper.returnTextureFrame(true);
        }
        c0pXV.release();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean pushSurfaceExternalVideoFrame(SurfaceTextureHelper surfaceTextureHelper, SurfaceWithExtData surfaceWithExtData, int i, float[] fArr, EglBase eglBase) {
        return false;
    }

    public int queryRtcId(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        synchronized (this.mRtcMaps) {
            Integer num = this.mRtcMaps.get(str);
            if (num != null) {
                return num.intValue();
            }
            int iIncrementAndGet = mAtomicInteger.incrementAndGet();
            this.mRtcMaps.put(str, Integer.valueOf(iIncrementAndGet));
            return iIncrementAndGet;
        }
    }

    public void recordGuestJoinAndLeave(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (this.mRemoteUserIdList) {
            Iterator<String> it2 = this.mRemoteUserIdList.iterator();
            while (it2.hasNext()) {
                if (str.equals(it2.next())) {
                    it2.remove();
                }
            }
            if (z && !str.equals(this.mRtcExtInfo.interactId)) {
                this.mRemoteUserIdList.add(str);
            }
        }
        updateMixStream(true, false);
    }

    public boolean registerRemoteRenderer(LyraxVideoRendererWrapper lyraxVideoRendererWrapper, LyraxVideoRenderConfig lyraxVideoRenderConfig, int i, String str, int i2) {
        if (lyraxVideoRendererWrapper == null || lyraxVideoRenderConfig == null || TextUtils.isEmpty(lyraxVideoRenderConfig.LIZ)) {
            return false;
        }
        String str2 = lyraxVideoRenderConfig.LIZ;
        synchronized (this.mRemoteRendererLifecycleLock) {
            if (this.mStopped || this.mRemoteRendererLifecycleEpoch.get() != i) {
                if (!this.mRemoteRendererMap.containsKey(str2) && !getRemoteRendererPrewarmsLocked().containsKey(str2)) {
                    this.mRemoteSurfaceViewMap.remove(str2);
                }
                return false;
            }
            if (!TextUtils.isEmpty(str) && (getOfflineRemoteUserIdsLocked().contains(str) || getRemoteUserSessionGenerationLocked(str) != i2)) {
                if (!this.mRemoteRendererMap.containsKey(str2) && !getRemoteRendererPrewarmsLocked().containsKey(str2)) {
                    this.mRemoteSurfaceViewMap.remove(str2);
                }
                return false;
            }
            LyraxVideoRendererWrapper lyraxVideoRendererWrapperPut = this.mRemoteRendererMap.put(str2, lyraxVideoRendererWrapper);
            if (lyraxVideoRendererWrapperPut != null && lyraxVideoRendererWrapperPut != lyraxVideoRendererWrapper) {
                releaseRemoteRendererSafely(lyraxVideoRendererWrapperPut, "registerRemoteRenderer.replace");
            }
            updateRemoteRendererEnable(str2, lyraxVideoRendererWrapper, false);
            return true;
        }
    }

    public void releaseLyraxSharedGlThreadIfIdle() {
        boolean z;
        synchronized (this.mRemoteRendererLifecycleLock) {
            z = this.mStopped && this.mRemoteRendererMap.size() + getRemoteRendererPrewarmsLocked().size() == 0 && this.mRemoteRendererCreateInFlight == 0;
        }
        if (z) {
            releaseLyraxSharedGlThread();
        }
    }

    public void releaseRemoteRendererSafely(LyraxVideoRendererWrapper lyraxVideoRendererWrapper, String str) {
        if (lyraxVideoRendererWrapper == null) {
            return;
        }
        try {
            lyraxVideoRendererWrapper.release();
        } catch (Throwable unused) {
        }
    }

    public LyraxStreamKey remoteRenderIdToStreamKey(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        LyraxStreamIndex lyraxStreamIndexFromId = LyraxStreamIndex.kMain;
        int iLastIndexOf = str.lastIndexOf(95);
        if (iLastIndexOf > 0 && iLastIndexOf < str.length() - 1) {
            try {
                String strSubstring = str.substring(0, iLastIndexOf);
                lyraxStreamIndexFromId = LyraxStreamIndex.fromId(CastIntegerProtector.parseInt(str.substring(iLastIndexOf + 1)));
                str = strSubstring;
            } catch (NumberFormatException unused) {
                lyraxStreamIndexFromId = LyraxStreamIndex.kMain;
            }
        }
        return new LyraxStreamKey("", this.mRtcExtInfo.channelId, str, lyraxStreamIndexFromId);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int removeAllWaterMarks() {
        logMethodEntry("removeAllWaterMarks", new String[0]);
        return 0;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int removeAlternateImageWithId(String str) {
        logMethodEntry("removeAlternateImageWithId", formatArg("waterMarkId", str));
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        this.mAlternateImageRegions.remove(str);
        return 0;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int removeAlternateImages() {
        logMethodEntry("removeAlternateImages", new String[0]);
        this.mAlternateImageRegions.clear();
        return 0;
    }

    public void removeRemoteRendererStateForUser(String str) {
        int iBumpRemoteUserSessionGenerationLocked;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        int remoteRendererLifecycleEpoch = getRemoteRendererLifecycleEpoch();
        synchronized (this.mRemoteRendererLifecycleLock) {
            iBumpRemoteUserSessionGenerationLocked = bumpRemoteUserSessionGenerationLocked(str);
            clearRemoteRendererOnlyConsumeSeiStateForUserLocked(str);
            this.mMainRemoteCornerRadiusMap.remove(buildRemoteRenderId(str, LyraxStreamIndex.kMain.value()));
            collectAndRemovePrewarmedRenderersLocked(str, arrayList);
            if (!arrayList.isEmpty()) {
                this.mRemoteRendererCreateInFlight++;
            }
            Iterator it2 = new ArrayList(this.mRemoteRendererMap.entrySet()).iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                if (isRemoteRenderIdForUser((String) entry.getKey(), str)) {
                    if (entry.getValue() instanceof NativeRemoteVideoRenderer) {
                        ((NativeRemoteVideoRenderer) entry.getValue()).onFirstRealFrameRendered();
                    }
                    map.put((String) entry.getKey(), (LyraxVideoRendererWrapper) entry.getValue());
                }
            }
            Iterator it3 = new ArrayList(this.mRemoteSurfaceViewMap.keySet()).iterator();
            while (it3.hasNext()) {
                String str2 = (String) it3.next();
                if (isRemoteRenderIdForUser(str2, str) && !map.containsKey(str2)) {
                    this.mRemoteSurfaceViewMap.remove(str2);
                }
            }
        }
        if (!arrayList.isEmpty()) {
            try {
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    releaseRemoteRendererSafely((LyraxVideoRendererWrapper) it4.next(), "removeRemoteRendererStateForUser.prewarm");
                }
            } finally {
                finishRemoteRendererCreation();
            }
        }
        synchronized (this.mPublishedAuxStreamList) {
            Iterator<String> it5 = this.mPublishedAuxStreamList.iterator();
            while (it5.hasNext()) {
                if (isRemoteRenderIdForUser(it5.next(), str)) {
                    it5.remove();
                }
            }
        }
        scheduleTeardownRemoteRenderersIfMatch(str, remoteRendererLifecycleEpoch, iBumpRemoteUserSessionGenerationLocked, map, true, 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("user_id=");
        sbLIZ.append(str);
        sbLIZ.append(", snapshot_count=");
        sbLIZ.append(map.size());
        sbLIZ.append(", renderer_count=");
        sbLIZ.append(this.mRemoteRendererMap.size());
        reportAPICall("removeRemoteRendererStateForUser", 02y4.LIZIZ(sbLIZ));
    }

    public void reportAPICall(String str, String str2) {
        InteractImpl interactImpl = this.mInteractImpl;
        if (interactImpl == null) {
            return;
        }
        interactImpl.reportAPICall(str, str2);
    }

    public View resolveRemoteTargetViewForCallback(String str) {
        return pathAOwnsRemoteWindow() ? lookupRemoteTargetView(str) : getRemoteTargetView(str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void resume() {
        logMethodEntry("resume", new String[0]);
        synchronized (this.mResumeStateLock) {
            this.mIsResume = true;
            if (!isEnableAudioOnBackground()) {
                muteLocalAudio(this.mLocalAudioMuted);
            }
            muteLocalVideo(this.mLocalVideoMuted);
        }
        reportAPICall("resume", "");
    }

    public void runOnWorkerThread(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        Handler workThreadHandler = InteractThreadUtils.getWorkThreadHandler();
        if (workThreadHandler == null || workThreadHandler.getLooper().getThread() == 00fM.t3()) {
            runnable.run();
        } else {
            00fM.LJJLJ(workThreadHandler, runnable);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public long sendRoomMessage(String str) {
        logMethodEntry("sendRoomMessage", formatArg(b.a, str));
        return this.mInteractImpl.sendRoomMessage(str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void sendSEIMessage(String str, Object obj) {
        ByteBuffer byteBufferBuildBufferFromString;
        logMethodEntry("sendSEIMessage", formatArg("key", str), formatArg("value", obj));
        if (this.mStopped) {
            return;
        }
        if ((isGuest() && !this.mNeedPublishFrame) || obj == null || obj.toString() == null || obj.toString().isEmpty() || (byteBufferBuildBufferFromString = buildBufferFromString(getSEIObject(str, obj))) == null || !byteBufferBuildBufferFromString.hasRemaining()) {
            return;
        }
        byte[] bArr = new byte[byteBufferBuildBufferFromString.remaining()];
        byteBufferBuildBufferFromString.get(bArr);
        if (bArr.length > 0) {
            if (!this.mLocalVideoMuted || shouldPublishBlackFrameWhenMuted()) {
                this.mInteractImpl.publishBlackFrameIfNeeded();
                this.mInteractImpl.sendSEIV1(bArr, 0, false);
            }
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public long sendUserMessage(String str, String str2) {
        logMethodEntry("sendUserMessage", formatArg("interactId", str), formatArg(b.a, str2));
        return this.mInteractImpl.sendUserMessage(str, str2);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int setAlternateImageWithId(String str, Client.RTCWaterMarkRegion rTCWaterMarkRegion) {
        logMethodEntry("setAlternateImageWithId", formatArg("waterMarkId", str), formatArg("region", rTCWaterMarkRegion));
        if (rTCWaterMarkRegion == null || TextUtils.isEmpty(str)) {
            return -1;
        }
        this.mAlternateImageRegions.put(str, rTCWaterMarkRegion);
        return 0;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setAudioScene(int i) {
        logMethodEntry("setAudioScene", formatArg("audioScene", Integer.valueOf(i)));
        this.mInteractImpl.setAudioScene(i);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setAuxStreamCornerRadius(String str, float f) {
        C0pMR c0pMRLLFF;
        LiveSdkSetting liveSdkSetting;
        C164860pQm c164860pQm;
        logMethodEntry("setAuxStreamCornerRadius", formatArg("streamId", str), formatArg("cornerRadius", Float.valueOf(f)));
        0Pfh r0 = this.mLiveCore;
        if (r0 == null || (c0pMRLLFF = r0.LLFF()) == null || (liveSdkSetting = c0pMRLLFF.LIZ) == null) {
            return;
        }
        boolean zLJIILL = liveSdkSetting.LJIILL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAuxStreamCornerRadius streamId:");
        sbLIZ.append(str);
        sbLIZ.append(" radius:");
        sbLIZ.append(f);
        sbLIZ.append(" enableRoundedCorner:");
        sbLIZ.append(zLJIILL);
        AVLog.logKibana(4, "ClientImplNative", 02y4.LIZIZ(sbLIZ), null);
        if (!zLJIILL || str == null) {
            return;
        }
        this.mAuxStreamCornerRadiusMap.put(str, Float.valueOf(f));
        AuxStreamRenderContext auxStreamRenderContext = this.mAuxStreamContextMap.get(str);
        if (auxStreamRenderContext == null || (c164860pQm = auxStreamRenderContext.renderView) == null) {
            return;
        }
        c164860pQm.setCornerRadius(f);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int setAuxStreamView(String str, SurfaceView surfaceView) {
        Handler handlerLJJIJL;
        logMethodEntry("setAuxStreamView", formatArg("streamId", str), formatArg("view", surfaceView));
        int auxStreamRenderView = this.mInteractImpl.setAuxStreamRenderView(str, surfaceView);
        AuxStreamRenderContext auxStreamRenderContextRemove = this.mAuxStreamContextMap.remove(str);
        if (auxStreamRenderContextRemove != null) {
            auxStreamRenderContextRemove.release();
        }
        if (surfaceView != null && str != null) {
            if (isNativeLiveCoreEnabled()) {
                try {
                    surfaceView.setZOrderMediaOverlay(true);
                } catch (Throwable unused) {
                }
            }
            AuxStreamRenderContext auxStreamRenderContext = new AuxStreamRenderContext();
            C163120pJu c163120pJu = new C163120pJu();
            c163120pJu.LIZJ = true;
            C164860pQm c164860pQm = new C164860pQm(surfaceView, c163120pJu);
            auxStreamRenderContext.renderView = c164860pQm;
            c164860pQm.LLLLLL = true;
            C0pN5 c0pN5 = c164860pQm.LLLIIIIL;
            if (c0pN5 == null || !c0pN5.LJIIJ) {
                ANativeWindowRenderDrawer aNativeWindowRenderDrawer = c164860pQm.b;
                if (aNativeWindowRenderDrawer != null) {
                    aNativeWindowRenderDrawer.setRoundCornerToWidthRadius(c164860pQm.LLLLLLIL);
                }
            } else if (c164860pQm.b != null && (handlerLJJIJL = c164860pQm.LJJIJL()) != null) {
                00fM.LJJLJ(handlerLJJIJL, new ARunnableS72S0100000_23_I1(c164860pQm, 179));
            }
            Float f = this.mAuxStreamCornerRadiusMap.get(str);
            if (f != null && f.floatValue() > 0.0f) {
                auxStreamRenderContext.renderView.setCornerRadius(f.floatValue());
            }
            this.mAuxStreamContextMap.put(str, auxStreamRenderContext);
        }
        return auxStreamRenderView;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setBackgroundImageUrl(String str) {
        logMethodEntry("setBackgroundImageUrl", formatArg("url", str));
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setBizSessionId(String str) {
        logMethodEntry("setBizSessionId", formatArg("sessionId", str));
        this.mInteractImpl.setBizSessionId(str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setBusinessId(String str) {
        logMethodEntry("setBusinessId", formatArg("businessId", str));
        this.mBusinessId = str;
        this.mInteractImpl.setBusinessId(str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setBusinessLabel(String str) {
        logMethodEntry("setBusinessLabel", formatArg("businessLabel", str));
        this.mInteractImpl.setBusinessLabel(str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setCompositeLayout(List<C166000pUw> list) {
        logMethodEntry("setCompositeLayout", formatArg("compositeLayouts", list));
        InteractMixManager interactMixManager = this.mInteractMixManager;
        if (interactMixManager == null || list == null) {
            return;
        }
        interactMixManager.setCompositeLayout(new ArrayList(list));
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setCornerRadius(String str, float f) {
        LiveSdkSetting liveSdkSetting;
        logMethodEntry("setCornerRadius", formatArg("linkMicId", str), formatArg("cornerRadius", Float.valueOf(f)));
        0Pfh r5 = this.mLiveCore;
        C0pMQ c0pMQLLFF = r5 != null ? r5.LLFF() : this.mLiveStreamBuilder;
        if (c0pMQLLFF == null || (liveSdkSetting = c0pMQLLFF.LIZ) == null) {
            return;
        }
        boolean zLJIILL = liveSdkSetting.LJIILL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setConorRadius linkMicId:");
        sbLIZ.append(str);
        sbLIZ.append(" radius:");
        sbLIZ.append(f);
        sbLIZ.append(" enableRoundedCorner:");
        sbLIZ.append(zLJIILL);
        AVLog.logKibana(4, "ClientImplNative", 02y4.LIZIZ(sbLIZ), null);
        if (!zLJIILL || str == null) {
            return;
        }
        if (!TextUtils.equals(this.mRtcExtInfo.interactId, str)) {
            setMainRemoteVideoOutputCornerRadius(str, f);
            return;
        }
        if (r5 != null) {
            r5.LLLJ(f);
            return;
        }
        CapturePreviewMixFeedHost capturePreviewMixFeedHost = this.mCapturePreviewMixFeedHost;
        if (capturePreviewMixFeedHost != null) {
            capturePreviewMixFeedHost.onCapturePreviewCornerRadiusChanged(this, f);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int setDownLinkAudioSelectionPriority(StreamIndex streamIndex, Client.AudioSelectionPriority audioSelectionPriority) {
        logMethodEntry("setDownLinkAudioSelectionPriority", formatArg("streamIndex", streamIndex), formatArg("priority", audioSelectionPriority));
        int iValue = Client.RTCStreamIndex.STREAM_INDEX_MAIN.value();
        if (streamIndex == StreamIndex.STREAM_INDEX_2ND) {
            iValue = Client.RTCStreamIndex.STREAM_INDEX_SCREEN.value();
        }
        return this.mInteractImpl.setDownLinkAudioSelectionPriority(iValue, audioSelectionPriority.value());
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int setDownLinkAudioSelectionPriority(Client.AudioSelectionPriority audioSelectionPriority) {
        logMethodEntry("setDownLinkAudioSelectionPriority", formatArg("priority", audioSelectionPriority));
        return this.mInteractImpl.setDownLinkAudioSelectionPriority(Client.RTCStreamIndex.STREAM_INDEX_MAIN.value(), audioSelectionPriority.value());
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setFeatures(final List<LyraxTranscoderFeature> list) throws JSONException {
        if (isApiCallReportOptEnabled()) {
            JSONObject jSONObject = new JSONObject();
            try {
                JSONArray jSONArray = new JSONArray();
                if (list != null) {
                    for (LyraxTranscoderFeature lyraxTranscoderFeature : list) {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("featureName", lyraxTranscoderFeature.getFeatureName());
                        jSONObject2.put("projectKey", lyraxTranscoderFeature.getProjectKey());
                        jSONObject2.put("options", lyraxTranscoderFeature.getOptions());
                        jSONArray.put(jSONObject2);
                    }
                }
                jSONObject.put("features", jSONArray);
            } catch (JSONException unused) {
            }
            AVLog.logApiCall("RTCInteractAPI", "setFeatures", jSONObject);
        }
        if (this.mConfig.getCharacter() != Config.Character.ANCHOR) {
            return;
        }
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.21
            public static void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$21_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass21 anonymousClass21) {
                try {
                    anonymousClass21.com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$21__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$21__run$___twin___() {
                ClientImplNative.this.setFeaturesInternal(list);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImplNative@6346.setFeatures$1");
                com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$21_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImplNative@6346.setFeatures$1");
            }
        });
    }

    public void setFeaturesInternal(List<LyraxTranscoderFeature> list) {
        C163060pJo c163060pJo = this.mFeaturesManager;
        if (c163060pJo != null) {
            c163060pJo.LIZIZ(list);
        } else {
            this.mFeatures = list != null ? new ArrayList(list) : null;
        }
        if (this.mInteractImpl != null) {
            List<LyraxTranscoderFeature> features = getFeatures();
            this.mInteractImpl.setMixStreamFeatures(features != null ? (LyraxTranscoderFeature[]) features.toArray(new LyraxTranscoderFeature[0]) : new LyraxTranscoderFeature[0]);
        }
        updateMixStream(false, false);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setFitMode(final String str, final boolean z) {
        logMethodEntry("setFitMode", formatArg("uid", str), formatArg("fit", Boolean.valueOf(z)));
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.16
            public static void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$16_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass16 anonymousClass16) {
                try {
                    anonymousClass16.com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$16__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$16__run$___twin___() {
                ClientImplNative.this.setMainRemoteVideoOutputFitMode(str, z);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImplNative@6346.setFitMode$1");
                com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$16_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImplNative@6346.setFitMode$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setGroupChannelId(String str) {
        logMethodEntry("setGroupChannelId", formatArg("groupChannelId", str));
        this.mInteractImpl.setGroupChannelId(str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setInteractEventListener(Client.InteractEventListener interactEventListener) {
        logMethodEntry("setInteractEventListener", formatArg("listener", interactEventListener));
        this.mInteractEventListener = interactEventListener;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setInteractViewMode(Client.ViewMode viewMode) {
        logMethodEntry("setInteractViewMode", formatArg("viewMode", viewMode));
        if (viewMode == null) {
            return;
        }
        updateInternalViewModeFlagsInternal(viewMode);
        if (viewMode == Client.ViewMode.MULTI_VIEW) {
            sendSingleToMultiViewMessage();
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setInteractViewModeWithEffectMix(Client.ViewMode viewMode, Client.EffectMixParams effectMixParams) {
        InteractMixManager interactMixManager;
        logMethodEntry("setInteractViewModeWithEffectMix", formatArg("viewMode", viewMode), formatArg("params", effectMixParams));
        if (viewMode == null || (interactMixManager = this.mInteractMixManager) == null) {
            return;
        }
        interactMixManager.forceEffectMix(viewMode == Client.ViewMode.SINGLE_VIEW, effectMixParams);
        updateInternalViewModeFlagsInternal(viewMode);
        if (viewMode == Client.ViewMode.MULTI_VIEW) {
            sendSingleToMultiViewMessage();
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setLinkMicType(LinkMicType linkMicType) {
        logMethodEntry("setLinkMicType", formatArg("linkMicType", linkMicType));
        if (linkMicType == null) {
            return;
        }
        this.mInteractImpl.setLinkMicType(linkMicType.value);
    }

    @Override // X.InterfaceC162040pFq
    public void setLinkMicVideoParamsManager(C162750pIj c162750pIj) {
        logMethodEntry("setLinkMicVideoParamsManager", formatArg("linkMicVideoParamsManager", c162750pIj));
        this.mLinkMicVideoParamsManager = c162750pIj;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setLinkmicStateForAnchorNet() {
        logMethodEntry("setLinkmicStateForAnchorNet", new String[0]);
        this.mInteractImpl.setLinkmicStateForAnchorNet();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setListener(Client.Listener listener) {
        logMethodEntry("setListener", formatArg("listener", listener));
        this.mListener = listener;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setLocalTimeGapWithServer(int i) {
        logMethodEntry("setLocalTimeGapWithServer", formatArg("diff", Integer.valueOf(i)));
        TimeUtils.setLocalTimeGapWithServer(i);
        this.mInteractImpl.setSEICurrentShiftDiffTimeMs(i);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int setLocalVideoDenoiseMode(Client.RTCStreamIndex rTCStreamIndex, boolean z) {
        logMethodEntry("setLocalVideoDenoiseMode", formatArg("streamIndex", rTCStreamIndex), formatArg("enable", Boolean.valueOf(z)));
        return 0;
    }

    public void setMainRemoteVideoOutputFitMode(String str, boolean z) {
        LyraxVideoRendererWrapper mainRemoteVideoRenderer = getMainRemoteVideoRenderer(str);
        if (mainRemoteVideoRenderer != null) {
            mainRemoteVideoRenderer.setFitMode(z);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setMirror(boolean z, boolean z2) {
        logMethodEntry("setMirror", formatArg("mirror", Boolean.valueOf(z)), formatArg("horizontalMirror", Boolean.valueOf(z2)));
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setMixStreamAppDataSEI(String str) {
        logMethodEntry("setMixStreamAppDataSEI", formatArg("appDataSEI", str));
        this.mInteractImpl.setMixStreamAppDataSEI(str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setMixStreamRegions(LyraxTranscoderLayoutRegionConfig[] lyraxTranscoderLayoutRegionConfigArr) {
        logMethodEntry("setMixStreamRegions", formatArg("regions", lyraxTranscoderLayoutRegionConfigArr));
        this.mInteractImpl.setMixStreamRegions(lyraxTranscoderLayoutRegionConfigArr);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setRemoteAudioPlaybackVolume(String str, int i) {
        logMethodEntry("setRemoteAudioPlaybackVolume", formatArg("interactId", str), formatArg("volume", Integer.valueOf(i)));
        this.mInteractImpl.setRemoteAudioPlaybackVolume(str, i);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setRemoteRoomAudioPlaybackVolume(int i) {
        logMethodEntry("setRemoteRoomAudioPlaybackVolume", formatArg("volume", Integer.valueOf(i)));
        this.mInteractImpl.setRemoteRoomAudioPlaybackVolume(i);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int setRemoteVideoSuperResolution(Client.RTCRemoteStreamInfo rTCRemoteStreamInfo, boolean z) {
        logMethodEntry("setRemoteVideoSuperResolution", formatArg("streamKey", rTCRemoteStreamInfo), formatArg("enable", Boolean.valueOf(z)));
        return 0;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public String setRtcRuntimeParams(JSONObject jSONObject) {
        logMethodEntry("setRtcRuntimeParams", formatArg("jsonObject", jSONObject));
        return "";
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setSingleViewMode(boolean z) {
        logMethodEntry("setSingleViewMode", formatArg("singleViewMode", Boolean.valueOf(z)));
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setUserVisibility(boolean z) {
        logMethodEntry("setUserVisibility", formatArg("visible", Boolean.valueOf(z)));
        this.mInteractImpl.setUserVisibility(z);
    }

    public boolean shouldDeferHeavyTeardownToWorkThread() {
        return isGuest() && getLyraxVideoCapturePipelineStage() >= 2;
    }

    public boolean shouldEnrichPushStreamEvent(String str, JSONObject jSONObject) {
        return "rtc_push_stream".equals(str) || "rtc_push_stream".equals(jSONObject.optString("event_key"));
    }

    public String spliceStreamId(String str, int i) {
        logMethodEntry("spliceStreamId", formatArg("interactId", str), formatArg("streamIndex", Integer.valueOf(i)));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void start() {
        logMethodEntry("start", new String[0]);
        this.mInteractImpl.joinChannel();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void start(Cert cert) {
        logMethodEntry("start", formatArg("privacyCert", cert));
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int startAuxStream(String str) {
        logMethodEntry("startAuxStream", formatArg("streamId", str));
        return this.mInteractImpl.startAuxStream(str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void startEffectMix(Client.EffectMixParams effectMixParams) {
        logMethodEntry("startEffectMix", formatArg("params", effectMixParams));
        InteractMixManager interactMixManager = this.mInteractMixManager;
        if (interactMixManager != null) {
            interactMixManager.startEffectMix(effectMixParams);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int startForwardStreamToRooms(List<Client.ForwardRoomInfo> list) {
        logMethodEntry("startForwardStreamToRooms", formatArg("infos", list));
        return this.mInteractImpl.startForwardStreamToRooms(convertToLyraxForwardStreamInfos(list));
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void startGame() {
        logMethodEntry("startGame", new String[0]);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void startInteract() {
        InteractConfig interactConfig;
        logMethodEntry("startInteract", new String[0]);
        this.mIsMixStreaming = true;
        0Pfh r1 = this.mLiveCore;
        if (r1 != null && (interactConfig = this.mConfig) != null) {
            r1.LLJJLIIIJLLLLLLLZ(SceneUtils.linkMicScene2LiveScene(interactConfig.getScene()));
        }
        switchMixType(Config.MixStreamType.SERVER_MIX);
        if (this.mStreamMixManager != null) {
            this.mStreamMixManager.createAndStartMixTranscoding();
        } else {
            startMixStream();
        }
        if (this.mConfig.getVolumeCallbackInterval() > 0) {
            this.mInteractImpl.enableAudioVolumeIndication(this.mConfig.getVolumeCallbackInterval(), 0);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void startInteract(Cert cert) {
        logMethodEntry("startInteract", formatArg("privacyCert", cert));
        startInteract();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void startMixStream() {
        logMethodEntry("startMixStream", new String[0]);
        this.mInteractImpl.startMixStream();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int startNetworkDetection(boolean z, int i, boolean z2, int i2) {
        logMethodEntry("startNetworkDetection", formatArg("isTestUplink", Boolean.valueOf(z)), formatArg("expectedUplinkBitrate", Integer.valueOf(i)), formatArg("isTestDownlink", Boolean.valueOf(z2)), formatArg("expectedDownlinkBitrate", Integer.valueOf(i2)));
        return 0;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void startPushData() {
        logMethodEntry("startPushData", new String[0]);
        boolean zIsEnableAudioOnStart = this.mConfig.isEnableAudioOnStart();
        if (this.mLiveCore != null) {
            if (this.mConfig.getCharacter() == Config.Character.GUEST && this.mLiveCore.LJLL() != null) {
                this.mLiveCore.LJLL().stopInputStreamForLive();
            }
            if (zIsEnableAudioOnStart) {
                this.mLiveCore.startAudioCapture();
            } else {
                this.mLiveCore.stopAudioCapture();
            }
        }
        if (isGuest()) {
            setLinkmicStateForAnchorNet();
        }
        deliverSceneInfo();
        this.mNeedPublishFrame = true;
        this.mInteractImpl.startPushData();
        synchronized (this.mResumeStateLock) {
            if (this.mIsResume) {
                muteLocalVideo(this.mLocalVideoMuted);
                muteLocalAudio(this.mLocalAudioMuted);
            } else {
                this.mInteractImpl.muteLocalVideoStream(true);
                if (isEnableAudioOnBackground()) {
                    muteLocalAudio(this.mLocalAudioMuted);
                } else {
                    this.mInteractImpl.muteLocalAudioStream(true);
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("character=");
        sbLIZ.append(this.mConfig.getCharacter());
        sbLIZ.append(", enableAudioOnStart=");
        sbLIZ.append(zIsEnableAudioOnStart);
        sbLIZ.append(", localAudioMuted=");
        sbLIZ.append(this.mLocalAudioMuted);
        reportAPICall("startPushData", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void startRemoteEffect(DisposableMixParams disposableMixParams) {
        logMethodEntry("startRemoteEffect", formatArg("mixStreamParams", disposableMixParams));
        if (this.mStopped || this.mStreamMixManager == null) {
            return;
        }
        this.mStreamMixManager.updateMixStream(disposableMixParams, this.mAsrTaskMode);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int startVideoContentReport(TTLHVideoContentReportConfig tTLHVideoContentReportConfig) {
        logMethodEntry("startVideoContentReport", formatArg(y5.a, tTLHVideoContentReportConfig));
        return 0;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void stop() throws JSONException {
        logMethodEntry("stop", new String[0]);
        this.mIsMixStreaming = false;
        teardownInteractClient("stop");
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void stop(Cert cert) throws JSONException {
        logMethodEntry("stop", formatArg("privacyCert", cert));
        stop();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int stopAuxStream(String str) {
        logMethodEntry("stopAuxStream", formatArg("streamId", str));
        return this.mInteractImpl.stopAuxStream(str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void stopEffectMix(List<C166000pUw> list) {
        logMethodEntry("stopEffectMix", formatArg("compositeLayouts", list));
        InteractMixManager interactMixManager = this.mInteractMixManager;
        if (interactMixManager != null) {
            interactMixManager.stopEffectMix(new ArrayList(list));
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void stopForwardStreamToRooms() {
        logMethodEntry("stopForwardStreamToRooms", new String[0]);
        this.mInteractImpl.stopForwardStreamToRooms();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void stopGame() {
        logMethodEntry("stopGame", new String[0]);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void stopMixStream() {
        logMethodEntry("stopMixStream", new String[0]);
        this.mInteractImpl.stopMixStream();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int stopNetworkDetection() {
        logMethodEntry("stopNetworkDetection", new String[0]);
        return 0;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void stopRemoteEffect(DisposableMixParams disposableMixParams) {
        logMethodEntry("stopRemoteEffect", formatArg("mixStreamParams", disposableMixParams));
        if (this.mStopped || this.mStreamMixManager == null) {
            return;
        }
        this.mStreamMixManager.updateMixStream(disposableMixParams, this.mAsrTaskMode);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void stopVideoContentReport() {
        logMethodEntry("stopVideoContentReport", new String[0]);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int subscribeAuxStreamWithStreamId(String str) {
        logMethodEntry("subscribeAuxStreamWithStreamId", formatArg("streamId", str));
        int iSubscribeAuxStream = this.mInteractImpl.subscribeAuxStream(str);
        if (iSubscribeAuxStream == 0) {
            resetRemoteAuxRendererFirstFrame(str);
        }
        addPublishedAuxStream(str, "subscribe");
        return iSubscribeAuxStream;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x003e, code lost:
    
        if (r6 != false) goto L6;
     */
    @Override // com.ss.lyrax.live_core.interact.Client
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int subscribeAuxStreamWithStreamId(java.lang.String r4, boolean r5, boolean r6) {
        /*
            r3 = this;
            r0 = 3
            java.lang.String[] r2 = new java.lang.String[r0]
            java.lang.String r0 = "streamId"
            java.lang.String r1 = formatArg(r0, r4)
            r0 = 0
            r2[r0] = r1
            java.lang.String r1 = "subAudio"
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            java.lang.String r1 = formatArg(r1, r0)
            r0 = 1
            r2[r0] = r1
            java.lang.String r1 = "subVideo"
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            java.lang.String r1 = formatArg(r1, r0)
            r0 = 2
            r2[r0] = r1
            java.lang.String r0 = "subscribeAuxStreamWithStreamId"
            r3.logMethodEntry(r0, r2)
            com.ss.lyrax.live_core.interact.InteractImpl r0 = r3.mInteractImpl
            int r1 = r0.subscribeAuxStreamWithMediaType(r4, r6, r5)
            if (r1 != 0) goto L3e
            if (r6 == 0) goto L41
            r3.resetRemoteAuxRendererFirstFrame(r4)
        L38:
            java.lang.String r0 = "subscribe_with_media_type"
            r3.addPublishedAuxStream(r4, r0)
            return r1
        L3e:
            if (r6 == 0) goto L41
            goto L38
        L41:
            r3.removePublishedAuxStream(r4)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.subscribeAuxStreamWithStreamId(java.lang.String, boolean, boolean):int");
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void switchMixType(Config.MixStreamType mixStreamType) {
        logMethodEntry("switchMixType", formatArg("serverMode", mixStreamType));
        this.mConfig.setMixStreamType(Config.MixStreamType.SERVER_MIX);
    }

    @Override // X.InterfaceC162040pFq
    public void syncLyraxCapturePreviewMixFeed(boolean z, C0pLQ c0pLQ, ISink iSink, boolean z2) {
        if ((!isGuest() && !isNativeLiveCoreEnabled()) || getLyraxVideoCapturePipelineStage() < 2) {
            this.mCapturePreviewMixFeed.release("java_host_or_stage_gate");
            return;
        }
        InteractImpl interactImpl = this.mInteractImpl;
        ILyraxVideo videoModule = interactImpl != null ? interactImpl.getVideoModule() : null;
        C0pMQ c0pMQ = this.mLiveStreamBuilder;
        VPassInteractCfg vPassInteractCfg = c0pMQ != null ? c0pMQ.LIZ.mVPassInteractCfg : null;
        LyraxCapturePreviewMixFeed.Params params = new LyraxCapturePreviewMixFeed.Params();
        params.video = videoModule;
        params.builder = this.mLiveStreamBuilder;
        params.glHandler = GLThreadManager.getMainGlHandle();
        params.enableGles30Opt = vPassInteractCfg != null;
        params.gles3Support = isLyraxRenderGles3Support(vPassInteractCfg);
        params.pipelineStage = getLyraxVideoCapturePipelineStage();
        params.enableSingleView = z;
        params.previewMode = c0pLQ;
        if (iSink == null) {
            iSink = this.mInteractMixManager;
        }
        params.interactMixSink = iSink;
        params.useSelfsideRenderChain = z2;
        params.useTransformMatrixArrayForOrdinaryMix = this.mNativeUseTransformMatrixArrayForOrdinaryMix;
        if (isNativeLiveCoreEnabled() && z2) {
            params.pipelineStage = Math.max(params.pipelineStage, 3);
        }
        this.mCapturePreviewMixFeed.sync(params);
    }

    public NativeRemoteVideoRenderer takePrewarmedRemoteRenderer(String str) {
        NativeRemoteVideoRenderer nativeRemoteVideoRendererRemove;
        synchronized (this.mRemoteRendererLifecycleLock) {
            nativeRemoteVideoRendererRemove = getRemoteRendererPrewarmsLocked().remove(str);
        }
        if (nativeRemoteVideoRendererRemove == null) {
            return nativeRemoteVideoRendererRemove;
        }
        if (!this.mStopped && !nativeRemoteVideoRendererRemove.isReleased()) {
            return nativeRemoteVideoRendererRemove;
        }
        releaseRemoteRendererSafely(nativeRemoteVideoRendererRemove, "takePrewarmedRemoteRenderer.stale");
        return null;
    }

    public int toRemoteRenderIndex(LyraxStreamIndex lyraxStreamIndex) {
        if (lyraxStreamIndex != null) {
            return lyraxStreamIndex.value();
        }
        return 0;
    }

    public EnumC166100pVg toVeLiveRtcScene(LyraxScene lyraxScene) {
        logMethodEntry("toVeLiveRtcScene", formatArg("scene", lyraxScene));
        return lyraxScene == LyraxScene.LINKMIC ? EnumC166100pVg.LinkMic : lyraxScene == LyraxScene.LIVE ? EnumC166100pVg.Live : EnumC166100pVg.None;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int unsubscribeAuxStreamWithStreamId(String str) {
        logMethodEntry("unsubscribeAuxStreamWithStreamId", formatArg("streamId", str));
        int iUnsubscribeAuxStream = this.mInteractImpl.unsubscribeAuxStream(str);
        if (iUnsubscribeAuxStream == 0) {
            cleanupAuxStreamState(str);
            updateMixStream(true, false);
        }
        return iUnsubscribeAuxStream;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void updateAuthInfo(JSONObject jSONObject, Client.FrameType frameType) throws JSONException {
        logMethodEntry("updateAuthInfo", formatArg("authInfo", jSONObject), formatArg("frameType", frameType));
        if (this.mStopped || jSONObject == null || frameType == null || frameType.ordinal() == 0) {
            return;
        }
        try {
            JSONObject jSONObject2 = new JSONObject(00fM.I3(jSONObject));
            try {
                jSONObject2.put("dynamicLabel", "TTLive");
                jSONObject2.put("frameType", frameType.ordinal());
            } catch (Exception unused) {
            }
            this.mStreamMixManager.updateAuthInfo(jSONObject2);
            if (this.mStreamMixManager.getLiveTranscodingState()) {
                updateMixStream(false, false);
            }
        } catch (JSONException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int updateAuxStreamEncodeConfig(String str, AuxStreamEncodeConfig auxStreamEncodeConfig) {
        logMethodEntry("updateAuxStreamEncodeConfig", formatArg("streamId", str), formatArg("encodeConfig", auxStreamEncodeConfig));
        if (auxStreamEncodeConfig == null) {
            return -1;
        }
        int videoBiteRate = auxStreamEncodeConfig.getVideoBiteRate();
        int i = videoBiteRate / 4;
        int iUpdateAuxStreamEncodeConfig = this.mInteractImpl.updateAuxStreamEncodeConfig(str, auxStreamEncodeConfig.getVideoWidth(), auxStreamEncodeConfig.getVideoHeight(), auxStreamEncodeConfig.getVideoFps(), videoBiteRate, i, i);
        if (iUpdateAuxStreamEncodeConfig >= 0) {
            updateAuxStreamEncodeSizeCache(str, auxStreamEncodeConfig);
            AuxStreamInputSurfaceContext auxStreamInputSurfaceContext = this.mAuxStreamInputSurfaceMap.get(str);
            if (auxStreamInputSurfaceContext != null && auxStreamInputSurfaceContext.helper != null) {
                auxStreamInputSurfaceContext.width = alignEven(auxStreamEncodeConfig.getVideoWidth());
                int iAlignEven = alignEven(auxStreamEncodeConfig.getVideoHeight());
                auxStreamInputSurfaceContext.height = iAlignEven;
                if (auxStreamInputSurfaceContext.width > 0 && iAlignEven > 0) {
                    auxStreamInputSurfaceContext.helper.getSurfaceTexture().setDefaultBufferSize(auxStreamInputSurfaceContext.width, auxStreamInputSurfaceContext.height);
                }
            }
        }
        return iUpdateAuxStreamEncodeConfig;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int updateAuxStreamSourceConfig(String str, AuxStreamSourceConfig auxStreamSourceConfig) {
        logMethodEntry("updateAuxStreamSourceConfig", formatArg("streamId", str), formatArg("sourceConfig", auxStreamSourceConfig));
        if (auxStreamSourceConfig == null || auxStreamSourceConfig.getBitmap() == null) {
            return this.mInteractImpl.updateAuxStreamSourceConfig(str, null);
        }
        int[] auxStreamEncodeSize = getAuxStreamEncodeSize(str);
        int iUpdateAuxStreamSourceConfig = this.mInteractImpl.updateAuxStreamSourceConfig(str, new AuxStreamImageSource(auxStreamSourceConfig, auxStreamEncodeSize[0], auxStreamEncodeSize[1]));
        AuxStreamRenderContext auxStreamRenderContext = this.mAuxStreamContextMap.get(str);
        if (auxStreamRenderContext != null) {
            auxStreamRenderContext.updateBitmap(auxStreamSourceConfig.getBitmap());
        }
        return iUpdateAuxStreamSourceConfig;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void updateChannelBaseConfiguration(String str, JSONObject jSONObject) {
        ChannelBaseApplyResult channelBaseApplyResultUpdateChannelBaseConfiguration;
        int i;
        C162750pIj c162750pIj;
        logMethodEntry("updateChannelBaseConfiguration", formatArg("channelId", str), formatArg("channelBaseConfig", jSONObject));
        if (jSONObject == null || (channelBaseApplyResultUpdateChannelBaseConfiguration = this.mInteractImpl.updateChannelBaseConfiguration(str, 00fM.I3(jSONObject))) == null || (i = channelBaseApplyResultUpdateChannelBaseConfiguration.enableSimulcast) < 0 || (c162750pIj = this.mLinkMicVideoParamsManager) == null || !c162750pIj.LJJIJLIJ) {
            return;
        }
        c162750pIj.LIZIZ(i > 0);
    }

    @Override // X.InterfaceC162040pFq
    public void updateEncodeConfigs(List<VideoEncoderConfig> list) {
        logMethodEntry("updateEncodeConfigs", formatArg("encodeConfigs", list));
        if (list == null || list.isEmpty()) {
            return;
        }
        LyraxVideoEncoderConfig lyraxVideoEncoderConfig = new LyraxVideoEncoderConfig(list.size() == 2 ? LyraxVideoEncoderMode.SIMULCAST : LyraxVideoEncoderMode.SINGLE, new ArrayList(list.size()));
        for (int i = 0; i < list.size(); i++) {
            LyraxVideoEncoderProfile lyraxVideoEncoderProfile = toLyraxVideoEncoderProfile((VideoEncoderConfig) ListProtector.get(list, i));
            if (lyraxVideoEncoderProfile != null) {
                lyraxVideoEncoderConfig.LIZIZ.add(lyraxVideoEncoderProfile);
            }
        }
        if (lyraxVideoEncoderConfig.LIZIZ.isEmpty()) {
            return;
        }
        this.mInteractImpl.setVideoEncoderConfig(StreamIndex.STREAM_INDEX_MAIN.value(), lyraxVideoEncoderConfig);
    }

    @Override // X.InterfaceC162040pFq
    public void updateEncodePerformanceConfig(int i, int i2, int i3) {
        logMethodEntry("updateEncodePerformanceConfig", formatArg("width", Integer.valueOf(i)), formatArg("height", Integer.valueOf(i2)), formatArg("fps", Integer.valueOf(i3)));
        this.mInteractImpl.setVideoPerformanceConfig(StreamIndex.STREAM_INDEX_MAIN.value(), i, i2, i3);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int updateForwardStreamToRooms(List<Client.ForwardRoomInfo> list) {
        logMethodEntry("updateForwardStreamToRooms", formatArg("infos", list));
        return this.mInteractImpl.updateForwardStreamToRooms(convertToLyraxForwardStreamInfos(list));
    }

    public void updateInternalViewModeFlagsInternal(Client.ViewMode viewMode) {
        boolean z = viewMode == Client.ViewMode.SINGLE_VIEW;
        this.mCurrentSingleViewMode = z;
        if (z) {
            clearPrewarmedRemoteRenderers("updateInternalViewModeFlagsInternal.singleView");
        }
        0Pfh r0 = this.mLiveCore;
        if (r0 != null) {
            r0.LJLJLJ(z);
        }
        CapturePreviewMixFeedHost capturePreviewMixFeedHost = this.mCapturePreviewMixFeedHost;
        if (capturePreviewMixFeedHost != null) {
            capturePreviewMixFeedHost.onSingleViewModeChanged(this, z);
        }
        InteractMixManager interactMixManager = this.mInteractMixManager;
        if (interactMixManager != null) {
            interactMixManager.enableInteractMix(z);
        }
        InteractImpl interactImpl = this.mInteractImpl;
        if (interactImpl != null) {
            interactImpl.updateSingleViewModeFlag(z);
        }
        if (z) {
            ensureLyraxCapturePreviewRendererProviderConfigured("single_view_enable");
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean updateLayoutInfo(LayoutInfo layoutInfo) {
        logMethodEntry("updateLayoutInfo", formatArg("layoutInfo", layoutInfo));
        return false;
    }

    public boolean updateMixStream(boolean z, boolean z2) {
        logMethodEntry("updateMixStream", formatArg("updateLayout", Boolean.valueOf(z)), formatArg("updateImage", Boolean.valueOf(z2)));
        return updateMixStream(z, z2, false, null, null);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int updateMixStreamAuthInfo(String str) {
        logMethodEntry("updateMixStreamAuthInfo", formatArg("authInfo", str));
        return this.mInteractImpl.updateMixStreamAuthInfo(str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int updateMixStreamCommonConfig(MixStreamCommonConfig mixStreamCommonConfig) {
        logMethodEntry("updateMixStreamCommonConfig", formatArg(y5.a, mixStreamCommonConfig));
        return this.mInteractImpl.updateMixStreamCommonConfig(mixStreamCommonConfig);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int updateMixStreamVideoConfig(MixStreamVideoConfig mixStreamVideoConfig) {
        logMethodEntry("updateMixStreamVideoConfig", formatArg(y5.a, mixStreamVideoConfig));
        return this.mInteractImpl.updateMixStreamVideoConfig(mixStreamVideoConfig);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void updateRtcExtInfo(String str) {
        logMethodEntry("updateRtcExtInfo", formatArg(y5.a, str));
        this.mInteractImpl.updateRtcExtInfo(str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void updateSdkParams(String str) {
        logMethodEntry("updateSdkParams", formatArg("sdkParamsNew", str));
        this.mInteractImpl.parseSDKParams(str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int updateServerControlConfig(LyraxTranscoderServerControlConfig lyraxTranscoderServerControlConfig) {
        logMethodEntry("updateServerControlConfig", formatArg("controlConfig", lyraxTranscoderServerControlConfig));
        return this.mInteractImpl.updateServerControlConfig(lyraxTranscoderServerControlConfig);
    }
}
