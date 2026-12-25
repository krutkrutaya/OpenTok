package com.ss.lyrax.live_core.interact.mixer;

import X.00fM;
import X.02xm;
import X.02y4;
import X.08pR;
import X.C0pIA;
import X.C0pMQ;
import X.C162410pHb;
import X.C164810pQh;
import X.C174750pp1;
import X.EnumC174670pot;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.lyrax.legacy.engine.live.ByteRTCStreamMixingEvent;
import com.ss.lyrax.legacy.engine.live.ByteRTCTranscoderErrorCode;
import com.ss.lyrax.legacy.engine.live.IMixedStreamObserver;
import com.ss.lyrax.legacy.engine.live.MixedStreamConfig;
import com.ss.lyrax.legacy.engine.live.MixedStreamType;
import com.ss.lyrax.legacy.engine.utils.LogUtil;
import com.ss.lyrax.legacy.engine.video.VideoFrame;
import com.ss.lyrax.live_core.interact.AsrTaskMode;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.DisposableMixParams;
import com.ss.lyrax.live_core.interact.livertc.LiveRTCExtInfo;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.interact.model.Region;
import com.ss.lyrax.live_core.interact.utils.MixerUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ServerStreamMixer extends StreamMixer {
    public int mLinkmicMixFps;
    public int mLinkmicMixHeight;
    public int mLinkmicMixUpgradeHeight;
    public int mLinkmicMixUpgradeWidth;
    public int mLinkmicMixWidth;
    public LiveRTCExtInfo mLiveRtcExtInfo;
    public final RTCInteractMixStreamPerformer mMixStreamPerformer;
    public IStreamMixManager mStreamMixManager;
    public String mStreamOrientation;
    public String mTaskId;
    public final String TAG = "ServerStreamMixer";
    public String mSceneType = "";
    public String mDanceVideoId = "";
    public String enableJustDance = "";
    public final IMixedStreamObserver mLiveTranscodingObserver = new IMixedStreamObserver() { // from class: com.ss.lyrax.live_core.interact.mixer.ServerStreamMixer.1
        @Override // com.ss.lyrax.legacy.engine.live.IMixedStreamObserver
        public boolean isSupportClientPushStream() {
            return false;
        }

        @Override // com.ss.lyrax.legacy.engine.live.IMixedStreamObserver
        public void onCacheSyncVideoFrames(String str, String[] strArr, VideoFrame[] videoFrameArr, byte[][] bArr, int i) {
        }

        @Override // com.ss.lyrax.legacy.engine.live.IMixedStreamObserver
        public void onMixingAudioFrame(String str, byte[] bArr, int i, long j) {
        }

        @Override // com.ss.lyrax.legacy.engine.live.IMixedStreamObserver
        public void onMixingDataFrame(String str, byte[] bArr, long j) {
        }

        @Override // com.ss.lyrax.legacy.engine.live.IMixedStreamObserver
        public void onMixingEvent(ByteRTCStreamMixingEvent byteRTCStreamMixingEvent, String str, ByteRTCTranscoderErrorCode byteRTCTranscoderErrorCode, int i, String str2, MixedStreamType mixedStreamType) {
            if (byteRTCStreamMixingEvent == null || mixedStreamType == null || !str.equals(ServerStreamMixer.this.mTaskId)) {
                return;
            }
            if (C0pIA.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Received onStreamMixingEvent, eventType: ");
                sbLIZ.append(byteRTCStreamMixingEvent);
                sbLIZ.append(" taskId: ");
                sbLIZ.append(str);
                sbLIZ.append(" error: ");
                sbLIZ.append(byteRTCTranscoderErrorCode);
                sbLIZ.append(" mixType: ");
                sbLIZ.append(mixedStreamType);
                AVLog.iod("ServerStreamMixer", 02y4.LIZIZ(sbLIZ));
            }
            AVLog.debugTrace(byteRTCStreamMixingEvent, str, byteRTCTranscoderErrorCode, mixedStreamType);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("mix event: ");
            sbLIZ2.append(byteRTCStreamMixingEvent.toString());
            sbLIZ2.append(", taskId: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", error: ");
            sbLIZ2.append(byteRTCTranscoderErrorCode.toString());
            sbLIZ2.append(", mixType: ");
            sbLIZ2.append(mixedStreamType.toString());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            if (byteRTCStreamMixingEvent != ByteRTCStreamMixingEvent.STREAM_MIXING_UPDATE) {
                ServerStreamMixer.this.mStreamMixManager.onStreamMixEvent(byteRTCStreamMixingEvent, strLIZIZ, str2, byteRTCTranscoderErrorCode.value(), i, mixedStreamType.value());
            }
        }

        @Override // com.ss.lyrax.legacy.engine.live.IMixedStreamObserver
        public void onMixingVideoFrame(String str, VideoFrame videoFrame) {
        }
    };
    public boolean mAlternateImage = false;

    public ServerStreamMixer(LiveRTCExtInfo liveRTCExtInfo, IStreamMixManager iStreamMixManager, RTCInteractMixStreamPerformer rTCInteractMixStreamPerformer, String str) {
        this.mTaskId = "";
        this.mStreamMixManager = iStreamMixManager;
        this.mMixStreamPerformer = rTCInteractMixStreamPerformer;
        this.mMixType = Config.MixStreamType.SERVER_MIX;
        this.mLiveRtcExtInfo = liveRTCExtInfo;
        this.mTaskId = str;
        this.mStart = true;
    }

    private String dumpLiveTranscodingWaterMark(MixedStreamConfig mixedStreamConfig) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        try {
            MixedStreamConfig.MixedStreamLayoutRegionConfig[] mixedStreamLayoutRegionConfigArr = mixedStreamConfig.LJIIIIZZ.LIZ;
            if (mixedStreamLayoutRegionConfigArr != null) {
                for (MixedStreamConfig.MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig : mixedStreamLayoutRegionConfigArr) {
                    JSONObject jSONObject = new JSONObject();
                    byte[] bArr = mixedStreamLayoutRegionConfig.LJIILL;
                    int length = bArr != null ? bArr.length : 0;
                    String strLIZIZ = "";
                    if (mixedStreamLayoutRegionConfig.LJIIZILJ != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(mixedStreamLayoutRegionConfig.LJIIZILJ.LIZ);
                        sbLIZ.append("x");
                        sbLIZ.append(mixedStreamLayoutRegionConfig.LJIIZILJ.LIZIZ);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    jSONObject.put("ImageWaterMark", length);
                    jSONObject.put("ImageWaterMarkConfig", strLIZIZ);
                    jSONArray.put(jSONObject);
                }
            }
            return jSONArray.toString();
        } catch (JSONException e) {
            LogUtil.LJI("ServerStreamMixer", "create layout json message happen exception", e);
            return null;
        }
    }

    private void storeMixStreamETInfo(MixedStreamConfig mixedStreamConfig) {
        C174750pp1 c174750pp1 = mixedStreamConfig.LIZJ;
        this.mLinkmicMixWidth = c174750pp1.LJ;
        this.mLinkmicMixHeight = c174750pp1.LJFF;
        this.mLinkmicMixUpgradeWidth = mixedStreamConfig.getMixedStreamVideoConfigUpgradeWidth();
        this.mLinkmicMixUpgradeHeight = mixedStreamConfig.getMixedStreamVideoConfigUpgradeHeight();
        this.mLinkmicMixFps = mixedStreamConfig.LIZJ.LIZIZ;
        this.mStreamOrientation = mixedStreamConfig.getMixedStreamOrientation();
    }

    private boolean upgrade1080x1920Default() {
        C0pMQ c0pMQ = this.mBuilder;
        if (c0pMQ != null) {
            return c0pMQ.LIZ.mVPassInteractCfg.LJIIL();
        }
        return false;
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.StreamMixer
    public int getLinkmicMixFps() {
        return this.mLinkmicMixFps;
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.StreamMixer
    public int getLinkmicMixHeight() {
        return this.mLinkmicMixHeight;
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.StreamMixer
    public int getLinkmicMixUpgradeHeight() {
        return this.mLinkmicMixUpgradeHeight;
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.StreamMixer
    public int getLinkmicMixUpgradeWidth() {
        return this.mLinkmicMixUpgradeWidth;
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.StreamMixer
    public int getLinkmicMixWidth() {
        return this.mLinkmicMixWidth;
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.StreamMixer
    public String getOrientation() {
        return this.mStreamOrientation;
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.StreamMixer
    public void resetMixStream() {
        super.resetMixStream();
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.StreamMixer
    public void startMixStream(MixedStreamConfig mixedStreamConfig) {
        C174750pp1 c174750pp1;
        super.startMixStream(mixedStreamConfig);
        int i = this.mLiveRtcExtInfo.mixMaxBitrateKbps;
        if (i > 0 && mixedStreamConfig != null && (c174750pp1 = mixedStreamConfig.LIZJ) != null) {
            c174750pp1.LIZLLL = i;
        }
        storeMixStreamETInfo(mixedStreamConfig);
        AVLog.logKibana(4, "ServerStreamMixer", "startLiveTranscoding:", null);
        int iStartPushMixedStreamToCDN = this.mMixStreamPerformer.startPushMixedStreamToCDN(this.mTaskId, mixedStreamConfig, this.mLiveTranscodingObserver);
        if (iStartPushMixedStreamToCDN == 0) {
            this.mLiveTranscodingObserver.onMixingEvent(ByteRTCStreamMixingEvent.STREAM_MIXING_START_SUCCESS, this.mTaskId, ByteRTCTranscoderErrorCode.TRANSCODER_ERROR_OK, 0, "STREAM_MIXING_START_SUCCESS", MixedStreamType.MIXED_STREAM_TYPE_BY_SERVER);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startMixStream performer failed in AnchorNet branch, taskId=");
        sbLIZ.append(this.mTaskId);
        sbLIZ.append(", ret=");
        sbLIZ.append(iStartPushMixedStreamToCDN);
        AVLog.ioe("ServerStreamMixer", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.StreamMixer
    public void stopMixStream() {
        super.stopMixStream();
        this.mMixStreamPerformer.stopPushStreamToCDN(this.mTaskId);
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.StreamMixer
    public void updateMixStream(MixedStreamConfig mixedStreamConfig) {
        C174750pp1 c174750pp1;
        if (C162410pHb.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateMixStream final:");
            sbLIZ.append(mixedStreamConfig.LJIIIIZZ.toString());
            AVLog.logKibana(4, "ServerStreamMixer", 02y4.LIZIZ(sbLIZ), null);
        }
        int i = this.mLiveRtcExtInfo.mixMaxBitrateKbps;
        if (i > 0 && (c174750pp1 = mixedStreamConfig.LIZJ) != null) {
            c174750pp1.LIZLLL = i;
        }
        storeMixStreamETInfo(mixedStreamConfig);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("before updatePushMixedStreamToCDN:");
        sbLIZ2.append(mixedStreamConfig.LJIIIIZZ.toString());
        AVLog.logKibana(4, "ServerStreamMixer", 02y4.LIZIZ(sbLIZ2), null);
        this.mMixStreamPerformer.updatePushMixedStreamToCDN(this.mTaskId, mixedStreamConfig);
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.StreamMixer
    public void updateMixStream(final List<Region> list, String str, final boolean z, final boolean z2, final boolean z3, final Map<String, Client.RTCWaterMarkRegion> map, final MixStreamParams mixStreamParams, final DisposableMixParams disposableMixParams, final AsrTaskMode asrTaskMode) throws JSONException {
        int size;
        final String str2 = str;
        if (z3 || ((this.mStreamMixManager instanceof StreamMixManagerNewArch) && map != null && !map.isEmpty())) {
            this.mAlternateImage = true;
        }
        InteractConfig interactConfig = this.mStreamMixManager.getInteractConfig();
        JSONObject authInfoCache = this.mStreamMixManager.getAuthInfoCache();
        if (interactConfig.getCharacter() != Config.Character.ANCHOR || interactConfig.getMixStreamType() != Config.MixStreamType.SERVER_MIX || TextUtils.isEmpty(interactConfig.getMixStreamConfig().getStreamUrl())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateMixStream skip, maybe empty streamUrl:");
            sbLIZ.append(interactConfig.getMixStreamConfig().getStreamUrl());
            AVLog.logKibana(5, "ServerStreamMixer", 02y4.LIZIZ(sbLIZ), null);
            return;
        }
        if (interactConfig.getHandler() != null && 00fM.t3() != interactConfig.getHandler().getLooper().getThread()) {
            IStreamMixManager iStreamMixManager = this.mStreamMixManager;
            final int mixGeneration = iStreamMixManager instanceof StreamMixManagerNewArch ? ((StreamMixManagerNewArch) iStreamMixManager).getMixGeneration() : 0;
            00fM.LJJLJ(interactConfig.getHandler(), new Runnable() { // from class: com.ss.lyrax.live_core.interact.mixer.ServerStreamMixer.2
                public static void com_ss_lyrax_live_core_interact_mixer_ServerStreamMixer$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                    try {
                        anonymousClass2.com_ss_lyrax_live_core_interact_mixer_ServerStreamMixer$2__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_live_core_interact_mixer_ServerStreamMixer$2__run$___twin___() {
                    IStreamMixManager iStreamMixManager2 = ServerStreamMixer.this.mStreamMixManager;
                    if (!(iStreamMixManager2 instanceof StreamMixManagerNewArch) || ((StreamMixManagerNewArch) iStreamMixManager2).isMixGenerationValid(mixGeneration)) {
                        ServerStreamMixer.this.updateMixStream(list, str2, z, z2, z3, map, mixStreamParams, disposableMixParams, asrTaskMode);
                    }
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("ServerStreamMixer@89eb.updateMixStream$1");
                    com_ss_lyrax_live_core_interact_mixer_ServerStreamMixer$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("ServerStreamMixer@89eb.updateMixStream$1");
                }
            });
            return;
        }
        MixedStreamConfig mixedStreamConfigCreateLiveTranscoding = this.mStreamMixManager.createLiveTranscoding(false);
        if (mixedStreamConfigCreateLiveTranscoding == null) {
            return;
        }
        C0pMQ c0pMQ = this.mBuilder;
        if (c0pMQ != null && c0pMQ.LJZ) {
            if (disposableMixParams != null) {
                JSONObject extraParams = disposableMixParams.getExtraParams();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateMixStream disposableMixParams: ");
                sbLIZ2.append(disposableMixParams.toString());
                AVLog.logKibana(4, "ServerStreamMixer", 02y4.LIZIZ(sbLIZ2), null);
                if (extraParams != null) {
                    String strOptString = extraParams.optString("sceneType", "");
                    String strOptString2 = extraParams.optString("danceVideoID", "");
                    this.mSceneType = strOptString;
                    if (!"none".equals(strOptString2)) {
                        this.mDanceVideoId = strOptString2;
                    }
                }
            }
            Iterator<Region> it2 = list.iterator();
            while (it2.hasNext()) {
                Region next = it2.next();
                String streamId = next.getStreamId();
                if (!TextUtils.isEmpty(streamId) && streamId.endsWith("_game")) {
                    boolean zEquals = "JUST_DANCE".equals(this.mSceneType);
                    boolean z4 = !TextUtils.isEmpty(this.mDanceVideoId);
                    if (zEquals && z4) {
                        next.interactId(this.mDanceVideoId);
                    } else {
                        it2.remove();
                    }
                }
            }
        }
        this.mStreamMixManager.convertRegionsToLiveTranscoding(list, mixedStreamConfigCreateLiveTranscoding);
        if (disposableMixParams != null) {
            mixedStreamConfigCreateLiveTranscoding.LJIIIIZZ.LIZLLL = disposableMixParams.getEffectID();
            List<Region> regionsBeforeEffect = disposableMixParams.getRegionsBeforeEffect();
            if (regionsBeforeEffect != null && (size = regionsBeforeEffect.size()) > 0) {
                MixedStreamConfig.MixedStreamLayoutRegionConfig[] mixedStreamLayoutRegionConfigArr = new MixedStreamConfig.MixedStreamLayoutRegionConfig[size];
                int i = 0;
                do {
                    mixedStreamLayoutRegionConfigArr[i] = this.mStreamMixManager.convertRegionToByteRegion((Region) ListProtector.get(regionsBeforeEffect, i));
                    i++;
                } while (i < size);
                mixedStreamConfigCreateLiveTranscoding.LJIIIIZZ.LIZIZ = mixedStreamLayoutRegionConfigArr;
            }
            JSONObject extraParams2 = disposableMixParams.getExtraParams();
            if (extraParams2 != null) {
                String strOptString3 = extraParams2.optString("flash_color", "");
                if (!TextUtils.isEmpty(strOptString3)) {
                    mixedStreamConfigCreateLiveTranscoding.LJIIIIZZ.LJ = strOptString3;
                }
                C0pMQ c0pMQ2 = this.mBuilder;
                if (c0pMQ2 != null && c0pMQ2.LJZ) {
                    extraParams2.optString("sceneType", "");
                    String strOptString4 = extraParams2.optString("danceVideoID", "");
                    if (!TextUtils.isEmpty(strOptString4)) {
                        mixedStreamConfigCreateLiveTranscoding.LJIIIIZZ.LJIIIZ = strOptString4;
                    }
                    long jOptLong = extraParams2.optLong("startDanceNtpTimeMs", 0L);
                    if (jOptLong > 0) {
                        mixedStreamConfigCreateLiveTranscoding.LJIIIIZZ.LJIIJ = jOptLong;
                    }
                }
            }
        }
        C164810pQh c164810pQh = this.seiInterceptor;
        if (c164810pQh != null && c164810pQh.LLJJIJIL && c164810pQh.LIZ(str2, "app_data", "1610612737") != 0) {
            str2 = "";
        }
        if (C0pIA.LIZ()) {
            AVLog.i("ServerStreamMixer", str2 != null ? str2 : "");
        }
        mixedStreamConfigCreateLiveTranscoding.LJIIIIZZ.LIZJ = str2;
        if (authInfoCache != null && !TextUtils.isEmpty(interactConfig.getMixStreamConfig().getStreamUrl())) {
            Matcher matcher = PatternProtector.compile("stream-[0-9]+([0-9]{5})").matcher(interactConfig.getMixStreamConfig().getStreamUrl());
            if (matcher.find()) {
                try {
                    authInfoCache.put("streamName", matcher.group());
                    mixedStreamConfigCreateLiveTranscoding.LJIILIIL = authInfoCache;
                } catch (Exception unused) {
                }
            }
        }
        if (map != null || this.mAlternateImage) {
            if (this.mAlternateImage) {
                this.mStreamMixManager.convertAlternateRegionsToLiveTranscoding(z3, map, mixedStreamConfigCreateLiveTranscoding);
            } else {
                try {
                    this.mStreamMixManager.convertImageRegionsToLiveTranscoding(z2, map, mixedStreamConfigCreateLiveTranscoding);
                } catch (Throwable unused2) {
                }
            }
        }
        if (C162410pHb.LIZ()) {
            AVLog.logKibana(4, "ServerStreamMixer", "updateMixStream: isMixValidRegion:" + mixStreamParams.mixValidRegion + " getDisableMixUpgrade:" + mixStreamParams.disableMixUpgrade + " getStreamOrientation:" + mixStreamParams.streamOrientation + " Orientation:" + mixStreamParams.orientation + " getMixStreamDowngrade:" + mixStreamParams.mixStreamDowngrade, null);
        }
        boolean z5 = mixStreamParams.mixStreamDowngrade;
        if (z5) {
            MixerUtils.addDowngradeROIMixedStreamConfig(mixedStreamConfigCreateLiveTranscoding);
        } else if (mixStreamParams.mixValidRegion) {
            MixerUtils.addROIInfoToMixedStreamConfig(mixedStreamConfigCreateLiveTranscoding, mixStreamParams.videoRatio, z5);
        } else if (mixStreamParams.disableMixUpgrade) {
            C174750pp1 c174750pp1 = mixedStreamConfigCreateLiveTranscoding.LIZJ;
            c174750pp1.LJII = 0;
            c174750pp1.LJIIIIZZ = 0;
        } else if (upgrade1080x1920Default()) {
            C174750pp1 c174750pp12 = mixedStreamConfigCreateLiveTranscoding.LIZJ;
            c174750pp12.LJII = 1080;
            c174750pp12.LJIIIIZZ = 1920;
        }
        if (mixStreamParams.streamOrientation) {
            mixedStreamConfigCreateLiveTranscoding.LJIIJJI = mixStreamParams.orientation;
        }
        mixedStreamConfigCreateLiveTranscoding.LJ.LJIIIZ = EnumC174670pot.fromValue(asrTaskMode.getValue());
        updateMixStream(mixedStreamConfigCreateLiveTranscoding);
    }
}
