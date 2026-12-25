package com.ss.lyrax.live_core.interact.statistic;

import X.00fM;
import X.02xm;
import X.02y4;
import X.08pR;
import X.0Pfh;
import X.C0pIA;
import X.C0pMQ;
import X.C0pa2;
import X.C162750pIj;
import X.C243320xCu;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.heytap.mcssdk.constant.b;
import com.ss.android.ugc.bytex.pthread.base.BuildConfig;
import com.ss.lyrax.legacy.engine.data.VideoFrameInfo;
import com.ss.lyrax.legacy.engine.type.MediaStreamType;
import com.ss.lyrax.legacy.engine.type.RemoteStreamStats;
import com.ss.lyrax.legacy.engine.type.StreamRemoveReason;
import com.ss.lyrax.live_core.interact.livertc.LiveRTCExtInfo;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.statistic.LocalUserStatistics;
import com.ss.lyrax.live_core.interact.statistic.ProcInfoStatistics;
import com.ss.lyrax.live_core.interact.statistic.RemoteUserStatistics;
import com.ss.lyrax.live_core.interact.utils.InteractThreadUtils;
import com.ss.lyrax.live_core.sdkparams.VPassInteractCfg;
import com.ss.lyrax.live_core.strategy.SimulcastConfig;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InteractLogService {
    public 0Pfh liveCore;
    public C0pMQ liveStreamBuilder;
    public Config mConfig;
    public long mFirstRemoteUserJoinedTs;
    public C162750pIj mLinkMicVideoParamsManager;
    public LogCallback mLogCallback;
    public LiveRTCExtInfo mRtcExtInfo;
    public long mStartJoiningTs;
    public long mStartReconnectTs;
    public VPassInteractCfg mVPassInteractCfg;
    public String mByteRtcVersion = "";
    public String mThirdPartySdkVersion = "";
    public ConcurrentHashMap<String, RemoteUserData> mRemoteUserDataMap = new ConcurrentHashMap<>();
    public long mJoinChannelTs = 0;
    public long mLeaveChannelTs = 0;
    public long mStartSubscribeVideoTs = 0;
    public long mClientSubscribeVideoDuration = 0;
    public ConcurrentHashMap<String, SubscribeUserData> mSubcribeUserDataMap = new ConcurrentHashMap<>();
    public boolean mFirstJoin = true;
    public boolean isFirstLocalExternalVideoFrame = true;
    public boolean isFirstLocalExternalAudioFrame = true;
    public boolean mbStreamPublished = false;
    public final AtomicLong sLogId = new AtomicLong(0);
    public long mRtcJoinChannelTimeCost = 0;
    public long mRtcSubscribeVideoTimeCost = 0;
    public long mRtcSubscribeAudioTimeCost = 0;
    public long mRtcVideoFirstFrameTimeCost = 0;
    public long mRtcAudioFirstFrameTimeCost = 0;
    public int mPushedAudioFramesNormal = 0;
    public int mPushedVideoFramesNormal = 0;
    public int mPushedAudioFramesAbNormal = 0;
    public int mPushedVideoFramesAbNormal = 0;
    public final AtomicInteger mPushedVideoFramesNormalAtomic = new AtomicInteger(0);
    public final AtomicInteger mPushedVideoFramesAbNormalAtomic = new AtomicInteger(0);
    public ConcurrentHashMap<String, Boolean> mUserFirstAudioFrameChecker = new ConcurrentHashMap<>();
    public ConcurrentHashMap<String, Boolean> mUserFirstVideoFrameChecker = new ConcurrentHashMap<>();

    /* renamed from: com.ss.lyrax.live_core.interact.statistic.InteractLogService$35, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass35 {
        public static final /* synthetic */ int[] $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$AudioProfile;
        public static final /* synthetic */ int[] $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$Character;
        public static final /* synthetic */ int[] $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$Type;
        public static final /* synthetic */ int[] $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$VideoCodec;

        static {
            int[] iArr = new int[Config.VideoCodec.values().length];
            $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$VideoCodec = iArr;
            try {
                iArr[Config.VideoCodec.H264.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$VideoCodec[Config.VideoCodec.BYTEVC1.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            int[] iArr2 = new int[Config.AudioProfile.values().length];
            $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$AudioProfile = iArr2;
            try {
                iArr2[Config.AudioProfile.LC.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$AudioProfile[Config.AudioProfile.HE.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            int[] iArr3 = new int[Config.Type.values().length];
            $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$Type = iArr3;
            try {
                iArr3[Config.Type.VIDEO.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$Type[Config.Type.AUDIO.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            int[] iArr4 = new int[Config.Character.values().length];
            $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$Character = iArr4;
            try {
                iArr4[Config.Character.ANCHOR.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$Character[Config.Character.GUEST.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
        }
    }

    public interface LogCallback {
        void onLogReport(String str, JSONObject jSONObject);
    }

    public class RemoteUserData {
        public long mFirstFrameDecodedClientTs;
        public long mFirstFrameDecodedServerTs;
        public long mFirstFrameReceiveClientTs;
        public long mFirstFrameReceiveServerTs;
        public long mFirstFrameRenderedClientTs;
        public long mFirstFrameRenderedServerTs;
        public String mRemoteUserId;

        public RemoteUserData() {
        }
    }

    public class SubscribeUserData {
        public String mCurrentResolution;
        public long mCurrentResolutionStartTime;
        public boolean mIsSubscribed;
        public ConcurrentHashMap<String, Long> mResolutionTotalDurationMap;
        public long mVideoDurateTime;

        public SubscribeUserData() {
            this.mCurrentResolution = "";
            this.mResolutionTotalDurationMap = new ConcurrentHashMap<>();
        }
    }

    public InteractLogService(LiveRTCExtInfo liveRTCExtInfo, Config config, LogCallback logCallback) {
        this.mRtcExtInfo = liveRTCExtInfo;
        this.mConfig = config;
        this.mLogCallback = logCallback;
    }

    public static String byteBufferToString(ByteBuffer byteBuffer) throws CharacterCodingException {
        try {
            CharBuffer charBufferDecode = Charset.forName("UTF-8").newDecoder().decode(byteBuffer);
            byteBuffer.flip();
            return charBufferDecode.toString();
        } catch (Exception unused) {
            return null;
        }
    }

    private String getCharacterName(Config.Character character) {
        int i = AnonymousClass35.$SwitchMap$com$ss$lyrax$live_core$interact$model$Config$Character[character.ordinal()];
        return i != 1 ? i != 2 ? "unknown" : "guest" : "host";
    }

    private JSONObject getResolutionDuration() throws JSONException {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        synchronized (this.mSubcribeUserDataMap) {
            for (SubscribeUserData subscribeUserData : this.mSubcribeUserDataMap.values()) {
                for (String str : subscribeUserData.mResolutionTotalDurationMap.keySet()) {
                    ArrayList arrayList = !concurrentHashMap.containsKey(str) ? new ArrayList() : (ArrayList) concurrentHashMap.get(str);
                    arrayList.add(subscribeUserData.mResolutionTotalDurationMap.get(str));
                    concurrentHashMap.put(str, arrayList);
                }
            }
        }
        JSONObject jSONObject = new JSONObject();
        try {
            for (String str2 : concurrentHashMap.keySet()) {
                Iterator it2 = ((ArrayList) concurrentHashMap.get(str2)).iterator();
                long jLongValue = 0;
                while (it2.hasNext()) {
                    jLongValue += ((Long) it2.next()).longValue();
                }
                jSONObject.put(str2, jLongValue);
            }
        } catch (Exception e) {
            AVLog.ioe("live_client_monitor_log", String.valueOf(e));
        }
        return jSONObject;
    }

    private long getTotalVideoDuration() {
        long j;
        synchronized (this.mSubcribeUserDataMap) {
            j = 0;
            for (SubscribeUserData subscribeUserData : this.mSubcribeUserDataMap.values()) {
                Iterator<Long> it2 = subscribeUserData.mResolutionTotalDurationMap.values().iterator();
                long jLongValue = 0;
                while (it2.hasNext()) {
                    jLongValue += it2.next().longValue();
                }
                subscribeUserData.mVideoDurateTime = jLongValue;
                j += jLongValue;
            }
        }
        return j;
    }

    private JSONObject getUserResolutionDuration() {
        JSONObject jSONObject = new JSONObject();
        try {
            synchronized (this.mSubcribeUserDataMap) {
                for (String str : this.mSubcribeUserDataMap.keySet()) {
                    SubscribeUserData subscribeUserData = this.mSubcribeUserDataMap.get(str);
                    for (String str2 : subscribeUserData.mResolutionTotalDurationMap.keySet()) {
                        long jLongValue = subscribeUserData.mResolutionTotalDurationMap.get(str2).longValue();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append("_");
                        sbLIZ.append(str2);
                        jSONObject.put(02y4.LIZIZ(sbLIZ), jLongValue);
                    }
                }
            }
            return jSONObject;
        } catch (Exception e) {
            AVLog.ioe("live_client_monitor_log", String.valueOf(e));
            return jSONObject;
        }
    }

    private boolean isClientSubscribedVideo() {
        synchronized (this.mSubcribeUserDataMap) {
            Iterator<SubscribeUserData> it2 = this.mSubcribeUserDataMap.values().iterator();
            while (it2.hasNext()) {
                if (it2.next().mIsSubscribed) {
                    return true;
                }
            }
            return false;
        }
    }

    private void onReportRtcStat(final String str, final long j) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.8
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$8_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass8 anonymousClass8) {
                try {
                    anonymousClass8.com_ss_lyrax_live_core_interact_statistic_InteractLogService$8__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$8__run$___twin___() throws JSONException {
                JSONObject jSONObjectCreateCommonLog = InteractLogService.this.createCommonLog(str, jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put("result", j > 0 ? "success" : "failed");
                    jSONObjectCreateCommonLog.put("stat_elapsed", j);
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.iow("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onReportRtcStat$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$8_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onReportRtcStat$1");
            }
        });
    }

    private String parseInteractTypeString(Config.Type type) {
        int i = AnonymousClass35.$SwitchMap$com$ss$lyrax$live_core$interact$model$Config$Type[type.ordinal()];
        return i != 1 ? i != 2 ? "unknown" : "audio" : "video";
    }

    private void resetSubscribeTimeData() {
        this.mJoinChannelTs = 0L;
        this.mLeaveChannelTs = 0L;
        this.mStartSubscribeVideoTs = 0L;
        this.mClientSubscribeVideoDuration = 0L;
        this.mSubcribeUserDataMap.clear();
    }

    private void stopSubcrieTimeCount() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.mLeaveChannelTs = jCurrentTimeMillis;
        synchronized (this.mSubcribeUserDataMap) {
            for (SubscribeUserData subscribeUserData : this.mSubcribeUserDataMap.values()) {
                if (subscribeUserData.mIsSubscribed) {
                    updateResolutionTotalTime(subscribeUserData, jCurrentTimeMillis);
                    subscribeUserData.mCurrentResolutionStartTime = 0L;
                    subscribeUserData.mCurrentResolution = "";
                }
            }
        }
        if (isClientSubscribedVideo()) {
            this.mClientSubscribeVideoDuration += jCurrentTimeMillis - this.mStartSubscribeVideoTs;
        }
    }

    private void updateResolutionTotalTime(SubscribeUserData subscribeUserData, long j) {
        String str = subscribeUserData.mCurrentResolution;
        if (str != "") {
            if (subscribeUserData.mCurrentResolutionStartTime != 0) {
                subscribeUserData.mResolutionTotalDurationMap.put(subscribeUserData.mCurrentResolution, Long.valueOf((subscribeUserData.mResolutionTotalDurationMap.containsKey(str) ? subscribeUserData.mResolutionTotalDurationMap.get(subscribeUserData.mCurrentResolution).longValue() : 0L) + (j - subscribeUserData.mCurrentResolutionStartTime)));
            }
        }
    }

    public void addVideoFramesReport(boolean z) {
        if (z) {
            this.mPushedVideoFramesNormalAtomic.incrementAndGet();
        } else {
            this.mPushedVideoFramesAbNormalAtomic.incrementAndGet();
        }
    }

    public void addVideoFramesReport(final boolean z, final boolean z2) {
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.31
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$31_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass31 anonymousClass31) {
                try {
                    anonymousClass31.com_ss_lyrax_live_core_interact_statistic_InteractLogService$31__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$31__run$___twin___() {
                if (z) {
                    if (z2) {
                        InteractLogService.this.mPushedAudioFramesNormal++;
                        return;
                    } else {
                        InteractLogService.this.mPushedAudioFramesAbNormal++;
                        return;
                    }
                }
                if (z2) {
                    InteractLogService.this.mPushedVideoFramesNormal++;
                } else {
                    InteractLogService.this.mPushedVideoFramesAbNormal++;
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.addVideoFramesReport$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$31_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.addVideoFramesReport$1");
            }
        });
    }

    public JSONObject createCommonLog(String str, long j) throws JSONException {
        try {
            JSONObject jSONObjectPut = new JSONObject().put("version", BuildConfig.VERSION_NAME).put("event_key", str).put("mode", "rtc").put("timestamp", j).put("project_key", this.mConfig.getProjectKey()).put("report_version", 5).put("product_line", C243320xCu.LLJLLL).put("sdkParams", this.mConfig.getRtcExtInfo()).put("rtc_channel_id", this.mRtcExtInfo.channelId).put("rtc_user_id", this.mRtcExtInfo.interactId).put("rtc_type", this.mConfig.getInteractMode().toString()).put("rtc_interact_type", parseInteractTypeString(this.mConfig.getType())).put("rtc_vendor", this.mRtcExtInfo.vendorName).put("rtc_role", getCharacterName(this.mConfig.getCharacter())).put("rtc_version", this.mThirdPartySdkVersion).put("rtc_sdk_version", this.mByteRtcVersion).put("live_sdk_version", "7.33.0.82300").put("rtc_app_channel", this.mConfig.getAppChannel()).put("rtc_report_id", this.sLogId.incrementAndGet()).put("mix_type", this.mConfig.getMixStreamType().toString());
            0Pfh r0 = this.liveCore;
            return jSONObjectPut.put("live_stream_session_id", r0 != null ? r0.LLIL() : "").put("stream_name", this.mConfig.getMixStreamConfig() != null ? this.mConfig.getMixStreamConfig().getStreamName() : "");
        } catch (JSONException e) {
            AVLog.ioe("live_client_monitor_log", String.valueOf(e));
            return null;
        }
    }

    public String genMixAudioReportJson(Config.MixStreamConfig mixStreamConfig) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("audio_sample_rate", mixStreamConfig.getAudioSampleRateValue());
            jSONObject.put("audio_channel", mixStreamConfig.getAudioChannels());
            jSONObject.put("audio_profile", mixStreamConfig.getAudioProfile().toString());
            jSONObject.put("audio_bitrate", mixStreamConfig.getAudioBitrate());
            return 00fM.I3(jSONObject);
        } catch (Exception unused) {
            return "";
        }
    }

    public String genMixVideoReportJson(Config.MixStreamConfig mixStreamConfig) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("width", mixStreamConfig.getVideoWidth());
            jSONObject.put("height", mixStreamConfig.getVideoHeight());
            jSONObject.put("fps", mixStreamConfig.getVideoFrameRate());
            jSONObject.put("codec", mixStreamConfig.getVideoCodec());
            jSONObject.put("video_profile", mixStreamConfig.getVideoProfile().toString().toLowerCase());
            jSONObject.put("video_bitrate", mixStreamConfig.getVideoBitrate());
            jSONObject.put("gop", mixStreamConfig.getVideoGop());
            return 00fM.I3(jSONObject);
        } catch (Exception unused) {
            return "";
        }
    }

    public String getAudioProfile(Config.AudioProfile audioProfile) {
        int i = AnonymousClass35.$SwitchMap$com$ss$lyrax$live_core$interact$model$Config$AudioProfile[audioProfile.ordinal()];
        return i != 1 ? i != 2 ? "" : "HE" : "LC";
    }

    public String getRemoteStaticsInfo(Map<String, RemoteUserStatistics.RemoteUserInfo> map) throws JSONException {
        if (map == null) {
            return "";
        }
        JSONArray jSONArray = new JSONArray();
        try {
            for (String str : map.keySet()) {
                RemoteUserStatistics.RemoteUserInfo remoteUserInfo = map.get(str);
                if (remoteUserInfo != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("user_id", str).put("recv_video_bitrate", remoteUserInfo.videoBitrate).put("recv_vdecode_fps", remoteUserInfo.videoDecodeFps).put("recv_vrender_fps", remoteUserInfo.videoRenderFps).put("recv_video_loss", remoteUserInfo.videoLossRate).put("recv_audio_bitrate", remoteUserInfo.audioBitrate).put("recv_audio_delay", remoteUserInfo.audioDelay).put("recv_audio_loss", remoteUserInfo.audioLossRate).put("recv_audio_volume", remoteUserInfo.audioVoiceVolume).put("remote_is_hw", remoteUserInfo.isHwCodec ? 1 : 0).put("remote_codec_type", remoteUserInfo.codecType);
                    if (this.mConfig.isHeartbeatExtEnable()) {
                        jSONObject.put("recv_video_width", remoteUserInfo.videoWidth).put("recv_video_height", remoteUserInfo.videoHeight);
                    }
                    jSONArray.put(jSONObject);
                }
            }
            return jSONArray.toString();
        } catch (JSONException unused) {
            return "";
        }
    }

    public JSONObject getStaticsMessage() throws JSONException {
        int i = this.mPushedAudioFramesAbNormal;
        int i2 = this.mPushedAudioFramesNormal;
        int i3 = this.mPushedVideoFramesAbNormal;
        int i4 = this.mPushedVideoFramesNormal;
        this.mPushedAudioFramesAbNormal = 0;
        this.mPushedAudioFramesNormal = 0;
        this.mPushedVideoFramesAbNormal = 0;
        this.mPushedVideoFramesNormal = 0;
        if (this.mVPassInteractCfg != null) {
            i3 = this.mPushedVideoFramesAbNormalAtomic.get();
            i4 = this.mPushedVideoFramesNormalAtomic.get();
            this.mPushedVideoFramesAbNormalAtomic.set(0);
            this.mPushedVideoFramesNormalAtomic.set(0);
        }
        JSONObject jSONObject = new JSONObject();
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(i4);
            sbLIZ.append(",");
            sbLIZ.append(i3);
            sbLIZ.append(",");
            sbLIZ.append(i2);
            sbLIZ.append(",");
            sbLIZ.append(i);
            jSONObject.put("statics", 02y4.LIZIZ(sbLIZ));
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public String getVideoCodec(Config.VideoCodec videoCodec) {
        int i = AnonymousClass35.$SwitchMap$com$ss$lyrax$live_core$interact$model$Config$VideoCodec[videoCodec.ordinal()];
        return i != 1 ? i != 2 ? "" : "bytevc1" : "h264";
    }

    public String getVideoQuality(Config.VideoQuality videoQuality) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(videoQuality.getOrigWidth());
        sbLIZ.append("x");
        sbLIZ.append(videoQuality.getOrigHeight());
        sbLIZ.append("x");
        sbLIZ.append(videoQuality.getFps());
        sbLIZ.append("x");
        sbLIZ.append(videoQuality.getBitrate());
        return 02y4.LIZIZ(sbLIZ);
    }

    public void leaveChannelReportSubscribeTime() throws JSONException {
        if (this.mJoinChannelTs == 0) {
            return;
        }
        stopSubcrieTimeCount();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long totalVideoDuration = getTotalVideoDuration();
        long j = this.mLeaveChannelTs - this.mJoinChannelTs;
        long j2 = this.mClientSubscribeVideoDuration;
        long j3 = j - j2;
        JSONObject userResolutionDuration = getUserResolutionDuration();
        JSONObject resolutionDuration = getResolutionDuration();
        resetSubscribeTimeData();
        JSONObject jSONObjectCreateCommonLog = createCommonLog("livesdk_subscp_rtc_duration", jCurrentTimeMillis);
        if (jSONObjectCreateCommonLog == null) {
            return;
        }
        try {
            jSONObjectCreateCommonLog.put("duration", totalVideoDuration).put("audio_duration", j3).put("linkmic_id", this.mRtcExtInfo.interactId).put("inner_channel_id", this.mRtcExtInfo.channelId).put("has_video_time", j2).put("in_room_time", j).put("resolution_duration_array", resolutionDuration).put("userResolution_duration_array", userResolutionDuration);
            reportLog(jSONObjectCreateCommonLog);
        } catch (JSONException e) {
            AVLog.ioe("live_client_monitor_log", String.valueOf(e));
        }
    }

    public void onCallJoinChannel() {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.2
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                try {
                    anonymousClass2.com_ss_lyrax_live_core_interact_statistic_InteractLogService$2__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$2__run$___twin___() throws JSONException {
                JSONObject jSONObjectCreateCommonLog = InteractLogService.this.createCommonLog("call_join_channel", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onCallJoinChannel$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onCallJoinChannel$1");
            }
        });
    }

    public void onConnectFailed(final int i, final String str) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.16
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$16_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass16 anonymousClass16) {
                try {
                    anonymousClass16.com_ss_lyrax_live_core_interact_statistic_InteractLogService$16__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$16__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_connect_fail", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put("error_code", i).put(b.a, str);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "rtc_connect_fail");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onConnectFailed$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$16_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onConnectFailed$1");
            }
        });
    }

    public void onConnectionLost() {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.11
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$11_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass11 anonymousClass11) {
                try {
                    anonymousClass11.com_ss_lyrax_live_core_interact_statistic_InteractLogService$11__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$11__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_connect_lost", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                if (InteractLogService.this.mVPassInteractCfg != null) {
                    try {
                        jSONObjectCreateCommonLog.put("api", "rtc_connect_lost");
                    } catch (JSONException e) {
                        AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                        return;
                    }
                }
                InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onConnectionLost$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$11_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onConnectionLost$1");
            }
        });
    }

    public void onEngineAPICall(final String str, final String str2) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.26
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$26_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass26 anonymousClass26) {
                try {
                    anonymousClass26.com_ss_lyrax_live_core_interact_statistic_InteractLogService$26__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$26__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("RTCInteractAPI", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_engine_api_call", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put("engine_api_name", str).put("api_parameter_info", str2);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", str);
                        jSONObjectCreateCommonLog.put(b.a, str2);
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onEngineAPICall$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$26_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onEngineAPICall$1");
            }
        });
    }

    public void onEngineCallBack(final String str, final String str2, final int i) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.28
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$28_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass28 anonymousClass28) {
                try {
                    anonymousClass28.com_ss_lyrax_live_core_interact_statistic_InteractLogService$28__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$28__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_engine_callback", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put("engine_callback_name", str).put("callback_parameter_info", str2).put("callback_error_code", i);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "rtc_engine_callback");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onEngineCallBack$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$28_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onEngineCallBack$1");
            }
        });
    }

    public void onErrorOccurs(final int i, final String str) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.12
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$12_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass12 anonymousClass12) {
                try {
                    anonymousClass12.com_ss_lyrax_live_core_interact_statistic_InteractLogService$12__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$12__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_occur_error", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put("error_code", i);
                    jSONObjectCreateCommonLog.put(b.a, str);
                    jSONObjectCreateCommonLog.put("rtc_token", InteractLogService.this.mRtcExtInfo.token);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "rtc_occur_error");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onErrorOccurs$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$12_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onErrorOccurs$1");
            }
        });
    }

    public void onExtVideoFrameChanged(final int i, final String str) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.21
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$21_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass21 anonymousClass21) {
                try {
                    anonymousClass21.com_ss_lyrax_live_core_interact_statistic_InteractLogService$21__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$21__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : interactLogService.createCommonLog("ext_video_frame_changed", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put("error_code", i).put(b.a, str);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "ext_video_frame_changed");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onExtVideoFrameChanged$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$21_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onExtVideoFrameChanged$1");
            }
        });
    }

    public void onFirstAbnormalFrameReport(Map<String, String> map) {
        JSONObject jSONObjectCreateCommonLog = createCommonLog("first_abnormal_frame_detected", System.currentTimeMillis());
        if (jSONObjectCreateCommonLog == null || map == null) {
            return;
        }
        try {
            jSONObjectCreateCommonLog.put("event_name", "ttlh_monitor_event");
            for (Map.Entry<String, String> entry : map.entrySet()) {
                jSONObjectCreateCommonLog.put(entry.getKey(), entry.getValue());
            }
            reportLog(jSONObjectCreateCommonLog);
        } catch (JSONException e) {
            AVLog.ioe("first_abnormal_frame_detected", String.valueOf(e));
        }
    }

    public void onFirstLocalExternalAudioFrame() {
        if (this.mStartJoiningTs <= 0 || !this.isFirstLocalExternalAudioFrame) {
            return;
        }
        this.isFirstLocalExternalAudioFrame = false;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final long jCurrentTimeMillis2 = System.currentTimeMillis() - this.mStartJoiningTs;
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.5
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$5_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass5 anonymousClass5) {
                try {
                    anonymousClass5.com_ss_lyrax_live_core_interact_statistic_InteractLogService$5__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$5__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_first_local_audio", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put("elapsed", jCurrentTimeMillis2);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "rtc_first_local_audio");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onFirstLocalExternalAudioFrame$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$5_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onFirstLocalExternalAudioFrame$1");
            }
        });
    }

    public void onFirstLocalExternalVideoFrame() {
        if (this.mStartJoiningTs <= 0 || !this.isFirstLocalExternalVideoFrame) {
            return;
        }
        this.isFirstLocalExternalVideoFrame = false;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final long jCurrentTimeMillis2 = System.currentTimeMillis() - this.mStartJoiningTs;
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.4
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$4_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass4 anonymousClass4) {
                try {
                    anonymousClass4.com_ss_lyrax_live_core_interact_statistic_InteractLogService$4__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$4__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_first_local_video", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put("elapsed", jCurrentTimeMillis2);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "rtc_first_local_video");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onFirstLocalExternalVideoFrame$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$4_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onFirstLocalExternalVideoFrame$1");
            }
        });
    }

    public void onFirstPublicStreamAudioFrame(final String str) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.33
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$33_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass33 anonymousClass33) {
                try {
                    anonymousClass33.com_ss_lyrax_live_core_interact_statistic_InteractLogService$33__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$33__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_engine_callback", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put("callback_name", "onFirstPublicStreamAudioFrame").put("publicStreamId", str);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "onFirstPublicStreamAudioFrame");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onFirstPublicStreamAudioFrame$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$33_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onFirstPublicStreamAudioFrame$1");
            }
        });
    }

    public void onFirstPublicStreamVideoFrameDecoded(final String str, final VideoFrameInfo videoFrameInfo) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.32
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$32_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass32 anonymousClass32) {
                try {
                    anonymousClass32.com_ss_lyrax_live_core_interact_statistic_InteractLogService$32__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$32__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_engine_callback", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put("callback_name", "onFirstPublicStreamVideoFrameDecoded").put("publicStreamId", str).put("videoInfo", videoFrameInfo.toString());
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "onFirstPublicStreamVideoFrameDecoded");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onFirstPublicStreamVideoFrameDecoded$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$32_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onFirstPublicStreamVideoFrameDecoded$1");
            }
        });
    }

    public void onFirstRemoteFrame(final boolean z, final String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.mStartJoiningTs;
        final long j2 = j != 0 ? jCurrentTimeMillis - j : 0L;
        if (z) {
            this.mRtcSubscribeAudioTimeCost = jCurrentTimeMillis - this.mFirstRemoteUserJoinedTs;
            this.mRtcAudioFirstFrameTimeCost = jCurrentTimeMillis - j;
        } else {
            this.mRtcSubscribeVideoTimeCost = jCurrentTimeMillis - this.mFirstRemoteUserJoinedTs;
            this.mRtcVideoFirstFrameTimeCost = jCurrentTimeMillis - j;
            onFirstRemoteVideoFrameDecoded(str);
        }
        final long jCurrentTimeMillis2 = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.6
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass6 anonymousClass6) {
                try {
                    anonymousClass6.com_ss_lyrax_live_core_interact_statistic_InteractLogService$6__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$6__run$___twin___() throws JSONException {
                JSONObject jSONObjectCreateCommonLog;
                InteractLogService interactLogService = InteractLogService.this;
                if (interactLogService.mVPassInteractCfg != null) {
                    jSONObjectCreateCommonLog = interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis2);
                } else {
                    jSONObjectCreateCommonLog = interactLogService.createCommonLog(z ? "rtc_first_remote_audio" : "rtc_first_remote_video", jCurrentTimeMillis2);
                }
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    ConcurrentHashMap<String, Boolean> concurrentHashMap = z ? InteractLogService.this.mUserFirstAudioFrameChecker : InteractLogService.this.mUserFirstVideoFrameChecker;
                    Boolean bool = Boolean.TRUE;
                    if (concurrentHashMap.containsKey(str)) {
                        bool = concurrentHashMap.get(str);
                    }
                    jSONObjectCreateCommonLog.put("remote_rtc_user_id", str).put("elapsed", j2).put("first_joined", bool);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", z ? "rtc_first_remote_audio" : "rtc_first_remote_video");
                    }
                    concurrentHashMap.put(str, Boolean.FALSE);
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onFirstRemoteFrame$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onFirstRemoteFrame$1");
            }
        });
    }

    public void onFirstRemoteVideoFrameDecoded(String str) {
        RemoteUserData remoteUserData;
        synchronized (this.mRemoteUserDataMap) {
            if (this.mRemoteUserDataMap.containsKey(str)) {
                remoteUserData = this.mRemoteUserDataMap.get(str);
            } else {
                remoteUserData = new RemoteUserData();
                remoteUserData.mRemoteUserId = str;
            }
            remoteUserData.mFirstFrameDecodedClientTs = System.currentTimeMillis();
            remoteUserData.mFirstFrameDecodedServerTs = TimeUtils.getServerTimeMSec();
            this.mRemoteUserDataMap.put(str, remoteUserData);
        }
    }

    public void onFirstRemoteVideoFrameReceived(String str) {
        RemoteUserData remoteUserData;
        synchronized (this.mRemoteUserDataMap) {
            if (this.mRemoteUserDataMap.containsKey(str)) {
                remoteUserData = this.mRemoteUserDataMap.get(str);
            } else {
                remoteUserData = new RemoteUserData();
                remoteUserData.mRemoteUserId = str;
            }
            remoteUserData.mFirstFrameReceiveClientTs = System.currentTimeMillis();
            remoteUserData.mFirstFrameReceiveServerTs = TimeUtils.getServerTimeMSec();
            this.mRemoteUserDataMap.put(str, remoteUserData);
        }
    }

    public void onFirstRemoteVideoFrameRendered(String str) {
        RemoteUserData remoteUserData;
        synchronized (this.mRemoteUserDataMap) {
            if (this.mRemoteUserDataMap.containsKey(str)) {
                remoteUserData = this.mRemoteUserDataMap.get(str);
            } else {
                remoteUserData = new RemoteUserData();
                remoteUserData.mRemoteUserId = str;
            }
            remoteUserData.mFirstFrameRenderedClientTs = System.currentTimeMillis();
            remoteUserData.mFirstFrameRenderedServerTs = TimeUtils.getServerTimeMSec();
            this.mRemoteUserDataMap.put(str, remoteUserData);
        }
    }

    public void onFirstRemoteVideoRender(final String str) {
        onFirstRemoteVideoFrameRendered(str);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.18
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$18_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass18 anonymousClass18) {
                try {
                    anonymousClass18.com_ss_lyrax_live_core_interact_statistic_InteractLogService$18__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$18__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_first_remote_video_render", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put("remote_rtc_user_id", str);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "rtc_first_remote_video_render");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onFirstRemoteVideoRender$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$18_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onFirstRemoteVideoRender$1");
            }
        });
    }

    public void onHandlePhoneCall(final String str) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.30
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$30_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass30 anonymousClass30) {
                try {
                    anonymousClass30.com_ss_lyrax_live_core_interact_statistic_InteractLogService$30__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$30__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_handle_phone_call", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put(b.a, str);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "rtc_handle_phone_call");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onHandlePhoneCall$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$30_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onHandlePhoneCall$1");
            }
        });
    }

    public void onInteractConnectionTimeCount(final long[] jArr) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.24
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$24_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass24 anonymousClass24) {
                try {
                    anonymousClass24.com_ss_lyrax_live_core_interact_statistic_InteractLogService$24__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$24__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_interact_connection_time", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("from_live_broadcast_to_interact", jArr[0]).put("from_interact_to_live_broadcast", jArr[1]);
                    jSONObjectCreateCommonLog.put(b.a, 00fM.I3(jSONObject));
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "rtc_interact_connection_time");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onInteractConnectionTimeCount$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$24_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onInteractConnectionTimeCount$1");
            }
        });
    }

    public void onInteractStatus(final LocalUserStatistics.LocalUserStatisticInfo localUserStatisticInfo, final Map<String, RemoteUserStatistics.RemoteUserInfo> map, final JSONObject jSONObject, final ProcInfoStatistics.ProcInfo procInfo, final Map<String, String> map2, final JSONObject jSONObject2) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.23
            private String buildJsonWithLevels(List<SimulcastConfig.StreamConfig> list, List<Integer> list2) throws JSONException {
                JSONObject jSONObject3 = new JSONObject();
                for (int i = 0; i < list2.size(); i++) {
                    try {
                        jSONObject3.put(((SimulcastConfig.StreamConfig) ListProtector.get(list, i)).name, ListProtector.get(list2, i));
                    } catch (JSONException unused) {
                    }
                }
                return 00fM.I3(jSONObject3);
            }

            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$23_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass23 anonymousClass23) {
                try {
                    anonymousClass23.com_ss_lyrax_live_core_interact_statistic_InteractLogService$23__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            /* JADX WARN: Can't wrap try/catch for region: R(19:14|(1:16)(1:17)|18|(1:23)(1:22)|24|252|(23:33|(1:35)|36|(1:38)|39|(1:41)|42|(1:44)|45|(2:51|(1:61))|256|62|63|(15:65|(1:73)|74|75|(1:79)(1:78)|80|(1:82)(1:127)|83|(1:85)|86|(1:88)(1:126)|89|(1:93)|94|(1:98))|99|(5:101|(2:103|(1:109))(1:125)|110|(2:112|(1:118))(1:124)|119)|120|(1:122)|123|128|(1:132)|133|(3:135|(2:138|136)|260))(2:30|(1:32))|251|256|62|63|(0)|99|(0)|120|(0)|123|128|(4:130|132|133|(0))(0)) */
            /* JADX WARN: Removed duplicated region for block: B:101:0x0364 A[Catch: Exception -> 0x0784, JSONException -> 0x078b, TryCatch #6 {JSONException -> 0x078b, Exception -> 0x0784, blocks: (B:5:0x000d, B:7:0x0013, B:9:0x0024, B:11:0x002a, B:12:0x0041, B:14:0x0047, B:18:0x0121, B:20:0x0159, B:24:0x0162, B:26:0x016b, B:28:0x0171, B:63:0x024f, B:65:0x0259, B:67:0x0272, B:69:0x0278, B:71:0x027e, B:73:0x0284, B:74:0x02ca, B:80:0x02e0, B:82:0x02eb, B:83:0x02f3, B:85:0x02fe, B:86:0x0306, B:88:0x0311, B:89:0x0319, B:91:0x0322, B:93:0x0328, B:94:0x0344, B:96:0x034a, B:98:0x0350, B:79:0x02d8, B:99:0x035e, B:101:0x0364, B:103:0x03a3, B:105:0x03a9, B:107:0x03b5, B:109:0x03b9, B:110:0x03be, B:112:0x03e6, B:114:0x03ec, B:116:0x03f8, B:118:0x03fc, B:119:0x0401, B:124:0x0421, B:125:0x0425, B:120:0x0404, B:122:0x040a, B:123:0x041c, B:133:0x0472, B:135:0x0491, B:136:0x0495, B:138:0x049b, B:132:0x0437, B:33:0x0194, B:35:0x019a, B:36:0x019f, B:38:0x01a9, B:39:0x01b2, B:41:0x01bc, B:42:0x01c5, B:44:0x01cf, B:45:0x01d8, B:139:0x04a9, B:141:0x04bc, B:142:0x04c1, B:144:0x04c8, B:145:0x04ef, B:147:0x04f3, B:149:0x0523, B:151:0x0529, B:152:0x0532, B:153:0x0542, B:155:0x054d, B:156:0x055f, B:159:0x0567, B:161:0x056d, B:163:0x0573, B:166:0x057b, B:168:0x0588, B:170:0x0590, B:172:0x0599, B:174:0x059f, B:176:0x05a9, B:177:0x05af, B:179:0x05b9, B:185:0x0606, B:187:0x0610, B:189:0x0614, B:191:0x061d, B:192:0x0620, B:194:0x0624, B:195:0x0627, B:196:0x062f, B:197:0x063e, B:199:0x0644, B:201:0x064a, B:202:0x065b, B:204:0x0661, B:206:0x066b, B:207:0x0678, B:209:0x067e, B:211:0x0682, B:213:0x0686, B:214:0x06e6, B:216:0x06ea, B:217:0x06f2, B:219:0x06f8, B:220:0x070c, B:222:0x0712, B:224:0x0718, B:181:0x05fb), top: B:258:0x000d }] */
            /* JADX WARN: Removed duplicated region for block: B:122:0x040a A[Catch: Exception -> 0x0784, JSONException -> 0x078b, TryCatch #6 {JSONException -> 0x078b, Exception -> 0x0784, blocks: (B:5:0x000d, B:7:0x0013, B:9:0x0024, B:11:0x002a, B:12:0x0041, B:14:0x0047, B:18:0x0121, B:20:0x0159, B:24:0x0162, B:26:0x016b, B:28:0x0171, B:63:0x024f, B:65:0x0259, B:67:0x0272, B:69:0x0278, B:71:0x027e, B:73:0x0284, B:74:0x02ca, B:80:0x02e0, B:82:0x02eb, B:83:0x02f3, B:85:0x02fe, B:86:0x0306, B:88:0x0311, B:89:0x0319, B:91:0x0322, B:93:0x0328, B:94:0x0344, B:96:0x034a, B:98:0x0350, B:79:0x02d8, B:99:0x035e, B:101:0x0364, B:103:0x03a3, B:105:0x03a9, B:107:0x03b5, B:109:0x03b9, B:110:0x03be, B:112:0x03e6, B:114:0x03ec, B:116:0x03f8, B:118:0x03fc, B:119:0x0401, B:124:0x0421, B:125:0x0425, B:120:0x0404, B:122:0x040a, B:123:0x041c, B:133:0x0472, B:135:0x0491, B:136:0x0495, B:138:0x049b, B:132:0x0437, B:33:0x0194, B:35:0x019a, B:36:0x019f, B:38:0x01a9, B:39:0x01b2, B:41:0x01bc, B:42:0x01c5, B:44:0x01cf, B:45:0x01d8, B:139:0x04a9, B:141:0x04bc, B:142:0x04c1, B:144:0x04c8, B:145:0x04ef, B:147:0x04f3, B:149:0x0523, B:151:0x0529, B:152:0x0532, B:153:0x0542, B:155:0x054d, B:156:0x055f, B:159:0x0567, B:161:0x056d, B:163:0x0573, B:166:0x057b, B:168:0x0588, B:170:0x0590, B:172:0x0599, B:174:0x059f, B:176:0x05a9, B:177:0x05af, B:179:0x05b9, B:185:0x0606, B:187:0x0610, B:189:0x0614, B:191:0x061d, B:192:0x0620, B:194:0x0624, B:195:0x0627, B:196:0x062f, B:197:0x063e, B:199:0x0644, B:201:0x064a, B:202:0x065b, B:204:0x0661, B:206:0x066b, B:207:0x0678, B:209:0x067e, B:211:0x0682, B:213:0x0686, B:214:0x06e6, B:216:0x06ea, B:217:0x06f2, B:219:0x06f8, B:220:0x070c, B:222:0x0712, B:224:0x0718, B:181:0x05fb), top: B:258:0x000d }] */
            /* JADX WARN: Removed duplicated region for block: B:132:0x0437 A[Catch: Exception -> 0x0784, JSONException -> 0x078b, TRY_ENTER, TryCatch #6 {JSONException -> 0x078b, Exception -> 0x0784, blocks: (B:5:0x000d, B:7:0x0013, B:9:0x0024, B:11:0x002a, B:12:0x0041, B:14:0x0047, B:18:0x0121, B:20:0x0159, B:24:0x0162, B:26:0x016b, B:28:0x0171, B:63:0x024f, B:65:0x0259, B:67:0x0272, B:69:0x0278, B:71:0x027e, B:73:0x0284, B:74:0x02ca, B:80:0x02e0, B:82:0x02eb, B:83:0x02f3, B:85:0x02fe, B:86:0x0306, B:88:0x0311, B:89:0x0319, B:91:0x0322, B:93:0x0328, B:94:0x0344, B:96:0x034a, B:98:0x0350, B:79:0x02d8, B:99:0x035e, B:101:0x0364, B:103:0x03a3, B:105:0x03a9, B:107:0x03b5, B:109:0x03b9, B:110:0x03be, B:112:0x03e6, B:114:0x03ec, B:116:0x03f8, B:118:0x03fc, B:119:0x0401, B:124:0x0421, B:125:0x0425, B:120:0x0404, B:122:0x040a, B:123:0x041c, B:133:0x0472, B:135:0x0491, B:136:0x0495, B:138:0x049b, B:132:0x0437, B:33:0x0194, B:35:0x019a, B:36:0x019f, B:38:0x01a9, B:39:0x01b2, B:41:0x01bc, B:42:0x01c5, B:44:0x01cf, B:45:0x01d8, B:139:0x04a9, B:141:0x04bc, B:142:0x04c1, B:144:0x04c8, B:145:0x04ef, B:147:0x04f3, B:149:0x0523, B:151:0x0529, B:152:0x0532, B:153:0x0542, B:155:0x054d, B:156:0x055f, B:159:0x0567, B:161:0x056d, B:163:0x0573, B:166:0x057b, B:168:0x0588, B:170:0x0590, B:172:0x0599, B:174:0x059f, B:176:0x05a9, B:177:0x05af, B:179:0x05b9, B:185:0x0606, B:187:0x0610, B:189:0x0614, B:191:0x061d, B:192:0x0620, B:194:0x0624, B:195:0x0627, B:196:0x062f, B:197:0x063e, B:199:0x0644, B:201:0x064a, B:202:0x065b, B:204:0x0661, B:206:0x066b, B:207:0x0678, B:209:0x067e, B:211:0x0682, B:213:0x0686, B:214:0x06e6, B:216:0x06ea, B:217:0x06f2, B:219:0x06f8, B:220:0x070c, B:222:0x0712, B:224:0x0718, B:181:0x05fb), top: B:258:0x000d }] */
            /* JADX WARN: Removed duplicated region for block: B:135:0x0491 A[Catch: Exception -> 0x0784, JSONException -> 0x078b, TryCatch #6 {JSONException -> 0x078b, Exception -> 0x0784, blocks: (B:5:0x000d, B:7:0x0013, B:9:0x0024, B:11:0x002a, B:12:0x0041, B:14:0x0047, B:18:0x0121, B:20:0x0159, B:24:0x0162, B:26:0x016b, B:28:0x0171, B:63:0x024f, B:65:0x0259, B:67:0x0272, B:69:0x0278, B:71:0x027e, B:73:0x0284, B:74:0x02ca, B:80:0x02e0, B:82:0x02eb, B:83:0x02f3, B:85:0x02fe, B:86:0x0306, B:88:0x0311, B:89:0x0319, B:91:0x0322, B:93:0x0328, B:94:0x0344, B:96:0x034a, B:98:0x0350, B:79:0x02d8, B:99:0x035e, B:101:0x0364, B:103:0x03a3, B:105:0x03a9, B:107:0x03b5, B:109:0x03b9, B:110:0x03be, B:112:0x03e6, B:114:0x03ec, B:116:0x03f8, B:118:0x03fc, B:119:0x0401, B:124:0x0421, B:125:0x0425, B:120:0x0404, B:122:0x040a, B:123:0x041c, B:133:0x0472, B:135:0x0491, B:136:0x0495, B:138:0x049b, B:132:0x0437, B:33:0x0194, B:35:0x019a, B:36:0x019f, B:38:0x01a9, B:39:0x01b2, B:41:0x01bc, B:42:0x01c5, B:44:0x01cf, B:45:0x01d8, B:139:0x04a9, B:141:0x04bc, B:142:0x04c1, B:144:0x04c8, B:145:0x04ef, B:147:0x04f3, B:149:0x0523, B:151:0x0529, B:152:0x0532, B:153:0x0542, B:155:0x054d, B:156:0x055f, B:159:0x0567, B:161:0x056d, B:163:0x0573, B:166:0x057b, B:168:0x0588, B:170:0x0590, B:172:0x0599, B:174:0x059f, B:176:0x05a9, B:177:0x05af, B:179:0x05b9, B:185:0x0606, B:187:0x0610, B:189:0x0614, B:191:0x061d, B:192:0x0620, B:194:0x0624, B:195:0x0627, B:196:0x062f, B:197:0x063e, B:199:0x0644, B:201:0x064a, B:202:0x065b, B:204:0x0661, B:206:0x066b, B:207:0x0678, B:209:0x067e, B:211:0x0682, B:213:0x0686, B:214:0x06e6, B:216:0x06ea, B:217:0x06f2, B:219:0x06f8, B:220:0x070c, B:222:0x0712, B:224:0x0718, B:181:0x05fb), top: B:258:0x000d }] */
            /* JADX WARN: Removed duplicated region for block: B:65:0x0259 A[Catch: Exception -> 0x0784, JSONException -> 0x078b, TryCatch #6 {JSONException -> 0x078b, Exception -> 0x0784, blocks: (B:5:0x000d, B:7:0x0013, B:9:0x0024, B:11:0x002a, B:12:0x0041, B:14:0x0047, B:18:0x0121, B:20:0x0159, B:24:0x0162, B:26:0x016b, B:28:0x0171, B:63:0x024f, B:65:0x0259, B:67:0x0272, B:69:0x0278, B:71:0x027e, B:73:0x0284, B:74:0x02ca, B:80:0x02e0, B:82:0x02eb, B:83:0x02f3, B:85:0x02fe, B:86:0x0306, B:88:0x0311, B:89:0x0319, B:91:0x0322, B:93:0x0328, B:94:0x0344, B:96:0x034a, B:98:0x0350, B:79:0x02d8, B:99:0x035e, B:101:0x0364, B:103:0x03a3, B:105:0x03a9, B:107:0x03b5, B:109:0x03b9, B:110:0x03be, B:112:0x03e6, B:114:0x03ec, B:116:0x03f8, B:118:0x03fc, B:119:0x0401, B:124:0x0421, B:125:0x0425, B:120:0x0404, B:122:0x040a, B:123:0x041c, B:133:0x0472, B:135:0x0491, B:136:0x0495, B:138:0x049b, B:132:0x0437, B:33:0x0194, B:35:0x019a, B:36:0x019f, B:38:0x01a9, B:39:0x01b2, B:41:0x01bc, B:42:0x01c5, B:44:0x01cf, B:45:0x01d8, B:139:0x04a9, B:141:0x04bc, B:142:0x04c1, B:144:0x04c8, B:145:0x04ef, B:147:0x04f3, B:149:0x0523, B:151:0x0529, B:152:0x0532, B:153:0x0542, B:155:0x054d, B:156:0x055f, B:159:0x0567, B:161:0x056d, B:163:0x0573, B:166:0x057b, B:168:0x0588, B:170:0x0590, B:172:0x0599, B:174:0x059f, B:176:0x05a9, B:177:0x05af, B:179:0x05b9, B:185:0x0606, B:187:0x0610, B:189:0x0614, B:191:0x061d, B:192:0x0620, B:194:0x0624, B:195:0x0627, B:196:0x062f, B:197:0x063e, B:199:0x0644, B:201:0x064a, B:202:0x065b, B:204:0x0661, B:206:0x066b, B:207:0x0678, B:209:0x067e, B:211:0x0682, B:213:0x0686, B:214:0x06e6, B:216:0x06ea, B:217:0x06f2, B:219:0x06f8, B:220:0x070c, B:222:0x0712, B:224:0x0718, B:181:0x05fb), top: B:258:0x000d }] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$23__run$___twin___() throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 1942
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.interact.statistic.InteractLogService.AnonymousClass23.com_ss_lyrax_live_core_interact_statistic_InteractLogService$23__run$___twin___():void");
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onInteractStatus$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$23_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onInteractStatus$1");
            }
        });
    }

    public void onJoinChannelSuccess() {
        final long jCurrentTimeMillis = 0;
        if (this.mStartJoiningTs != 0) {
            jCurrentTimeMillis = System.currentTimeMillis() - this.mStartJoiningTs;
            this.mRtcJoinChannelTimeCost = jCurrentTimeMillis;
        }
        final long jCurrentTimeMillis2 = System.currentTimeMillis();
        this.mJoinChannelTs = jCurrentTimeMillis2;
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.3
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass3 anonymousClass3) {
                try {
                    anonymousClass3.com_ss_lyrax_live_core_interact_statistic_InteractLogService$3__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$3__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis2) : interactLogService.createCommonLog("rtc_join_channel_success", jCurrentTimeMillis2);
                if (jSONObjectCreateCommonLog != null) {
                    try {
                        JSONObject jSONObjectPut = jSONObjectCreateCommonLog.put("elapsed", jCurrentTimeMillis);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("");
                        sbLIZ.append(InteractLogService.this.mRtcExtInfo.userId);
                        jSONObjectPut.put("account", 02y4.LIZIZ(sbLIZ)).put("first_joined", InteractLogService.this.mFirstJoin);
                        if (InteractLogService.this.mVPassInteractCfg != null) {
                            jSONObjectCreateCommonLog.put("api", "rtc_join_channel_success");
                        }
                        InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                    } catch (JSONException e) {
                        AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                    }
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onJoinChannelSuccess$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onJoinChannelSuccess$1");
            }
        });
        this.mFirstJoin = false;
    }

    public void onJoiningChannel(final int i, final String str, final String str2, final String str3) {
        this.mStartJoiningTs = System.currentTimeMillis();
        this.mRtcJoinChannelTimeCost = 0L;
        this.mRtcSubscribeAudioTimeCost = 0L;
        this.mRtcSubscribeVideoTimeCost = 0L;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.1
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_ss_lyrax_live_core_interact_statistic_InteractLogService$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$1__run$___twin___() throws JSONException {
                JSONObject jSONObjectCreateCommonLog = InteractLogService.this.createCommonLog("rtc_join_channel", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    Config.VideoQuality videoQuality = InteractLogService.this.mConfig.getVideoQuality();
                    Config.MixStreamConfig mixStreamConfig = InteractLogService.this.mConfig.getMixStreamConfig();
                    JSONObject jSONObjectPut = jSONObjectCreateCommonLog.put("error_code", i).put("rtc_video_profile", InteractLogService.this.getVideoQuality(videoQuality));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("");
                    sbLIZ.append(InteractLogService.this.mRtcExtInfo.userId);
                    JSONObject jSONObjectPut2 = jSONObjectPut.put("account", 02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("");
                    sbLIZ2.append(InteractLogService.this.mConfig.getBusinessId());
                    JSONObject jSONObjectPut3 = jSONObjectPut2.put("business_id", 02y4.LIZIZ(sbLIZ2));
                    String str4 = str;
                    if (str4 == null) {
                        str4 = "";
                    }
                    JSONObject jSONObjectPut4 = jSONObjectPut3.put("rtc_token", str4).put("width", videoQuality.getWidth()).put("height", videoQuality.getHeight()).put("fps", videoQuality.getFps()).put("video_bitrate", videoQuality.getBitrate()).put("rtc_mix_audio_profile", InteractLogService.this.genMixAudioReportJson(mixStreamConfig)).put("mix_video_profile", InteractLogService.this.genMixVideoReportJson(mixStreamConfig));
                    String str5 = str2;
                    jSONObjectPut4.put("rtc_app_id", str5 != null ? str5 : "").put(b.a, str3);
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.iow("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onJoiningChannel$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onJoiningChannel$1");
            }
        });
    }

    public void onLeaveChannelReturn() {
        final long jCurrentTimeMillis;
        this.isFirstLocalExternalAudioFrame = true;
        this.isFirstLocalExternalVideoFrame = true;
        if (this.mStartJoiningTs != 0) {
            jCurrentTimeMillis = System.currentTimeMillis() - this.mStartJoiningTs;
            this.mStartJoiningTs = 0L;
        } else {
            jCurrentTimeMillis = 0;
        }
        final long jCurrentTimeMillis2 = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.10
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$10_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass10 anonymousClass10) {
                try {
                    anonymousClass10.com_ss_lyrax_live_core_interact_statistic_InteractLogService$10__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$10__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis2) : interactLogService.createCommonLog("rtc_leave_channel_callback", jCurrentTimeMillis2);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put("elapsed", jCurrentTimeMillis);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "rtc_leave_channel_callback");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onLeaveChannelReturn$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$10_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onLeaveChannelReturn$1");
            }
        });
    }

    public void onLeavingChannel(final long j, final String str, final String str2) {
        final long jCurrentTimeMillis = this.mStartJoiningTs != 0 ? System.currentTimeMillis() - this.mStartJoiningTs : 0L;
        onReportRtcStat("rtc_join_channel_stat", this.mRtcJoinChannelTimeCost);
        onReportRtcStat("rtc_subscribe_audio_stat", this.mRtcSubscribeAudioTimeCost);
        onReportRtcStat("rtc_subscribe_video_stat", this.mRtcSubscribeVideoTimeCost);
        onReportRtcStat("rtc_video_first_frame_stat", this.mRtcVideoFirstFrameTimeCost);
        onReportRtcStat("rtc_audio_first_frame_stat", this.mRtcAudioFirstFrameTimeCost);
        final long jCurrentTimeMillis2 = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.9
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$9_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass9 anonymousClass9) {
                try {
                    anonymousClass9.com_ss_lyrax_live_core_interact_statistic_InteractLogService$9__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$9__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis2) : interactLogService.createCommonLog("rtc_leave_channel", jCurrentTimeMillis2);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put("elapsed", jCurrentTimeMillis).put("pull_streams_video_duration", j).put("remote_video_color_range", str).put("transform_color_range", str2);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "rtc_leave_channel");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onLeavingChannel$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$9_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onLeavingChannel$1");
            }
        });
    }

    public void onLeavingChannelReportFirstRemoteFrameSuccess() {
        synchronized (this.mRemoteUserDataMap) {
            Iterator<RemoteUserData> it2 = this.mRemoteUserDataMap.values().iterator();
            while (it2.hasNext()) {
                reportFirstRemoteFrameSuccess(it2.next());
            }
            this.mRemoteUserDataMap.clear();
        }
    }

    public void onMediaStateChanged(final String str, final int i, final String str2) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.29
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$29_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass29 anonymousClass29) {
                try {
                    anonymousClass29.com_ss_lyrax_live_core_interact_statistic_InteractLogService$29__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$29__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_media_state_changed", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put(b.a, str).put("state", i).put("remote_rtc_user_id", str2);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "rtc_media_state_changed");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onMediaStateChanged$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$29_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onMediaStateChanged$1");
            }
        });
    }

    public void onNetworkChanged(final String str) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.17
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$17_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass17 anonymousClass17) {
                try {
                    anonymousClass17.com_ss_lyrax_live_core_interact_statistic_InteractLogService$17__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$17__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_network_changed", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put("access", str);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "rtc_network_changed");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onNetworkChanged$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$17_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onNetworkChanged$1");
            }
        });
    }

    public void onProviderEvent(final String str, final String str2, final String str3) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.22
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$22_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass22 anonymousClass22) {
                try {
                    anonymousClass22.com_ss_lyrax_live_core_interact_statistic_InteractLogService$22__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$22__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_provider_event", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put("event_name", str).put("direction", str2).put(b.a, str3);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "rtc_provider_event");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onProviderEvent$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$22_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onProviderEvent$1");
            }
        });
    }

    public void onPublishStream(final int i) {
        if (this.mbStreamPublished) {
            return;
        }
        this.mbStreamPublished = true;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.19
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$19_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass19 anonymousClass19) {
                try {
                    anonymousClass19.com_ss_lyrax_live_core_interact_statistic_InteractLogService$19__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$19__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_publish_stream", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put("error_code", i);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "rtc_publish_stream");
                    }
                    if (InteractLogService.this.mConfig.getMixStreamConfig() != null) {
                        Config.MixStreamConfig mixStreamConfig = InteractLogService.this.mConfig.getMixStreamConfig();
                        jSONObjectCreateCommonLog.put("url", mixStreamConfig.getStreamUrl()).put("audio_profile", InteractLogService.this.getAudioProfile(mixStreamConfig.getAudioProfile())).put("meta_video_bitrate", mixStreamConfig.getVideoBitrate()).put("meta_video_framerate", mixStreamConfig.getVideoFrameRate()).put("width", mixStreamConfig.getVideoWidth()).put("height", mixStreamConfig.getVideoHeight()).put("video_codec", InteractLogService.this.getVideoCodec(mixStreamConfig.getVideoCodec())).put("live_stream_session_id", mixStreamConfig.getStreamUniqueId());
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onPublishStream$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$19_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onPublishStream$1");
            }
        });
    }

    public void onRTCEngineMediaAPICall(final String str, final String str2, final String str3) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.27
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$27_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass27 anonymousClass27) {
                try {
                    anonymousClass27.com_ss_lyrax_live_core_interact_statistic_InteractLogService$27__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$27__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_call", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_media_api_call", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put("engine_api_name", str).put("api_parameter_info", str2).put(b.a, str3);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", str);
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onRTCEngineMediaAPICall$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$27_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onRTCEngineMediaAPICall$1");
            }
        });
    }

    public void onReconnected() {
        final long jCurrentTimeMillis = this.mStartReconnectTs != 0 ? System.currentTimeMillis() - this.mStartReconnectTs : 0L;
        final long jCurrentTimeMillis2 = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.15
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$15_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass15 anonymousClass15) {
                try {
                    anonymousClass15.com_ss_lyrax_live_core_interact_statistic_InteractLogService$15__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$15__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis2) : interactLogService.createCommonLog("rtc_reconnected", jCurrentTimeMillis2);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put("elapsed", jCurrentTimeMillis);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "rtc_reconnected");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onReconnected$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$15_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onReconnected$1");
            }
        });
    }

    public void onReconnecting() {
        this.mStartReconnectTs = System.currentTimeMillis();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.14
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$14_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass14 anonymousClass14) {
                try {
                    anonymousClass14.com_ss_lyrax_live_core_interact_statistic_InteractLogService$14__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$14__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_reconnect", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "rtc_reconnect");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onReconnecting$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$14_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onReconnecting$1");
            }
        });
    }

    public void onRemoteStreamStats(RemoteStreamStats remoteStreamStats) {
        C0pa2 c0pa2 = remoteStreamStats.LIZJ;
        if (c0pa2.LIZ == 0 || c0pa2.LIZIZ == 0) {
            return;
        }
        if (!isClientSubscribedVideo()) {
            this.mStartSubscribeVideoTs = System.currentTimeMillis();
        }
        String str = remoteStreamStats.LIZ;
        synchronized (this.mSubcribeUserDataMap) {
            SubscribeUserData subscribeUserData = !this.mSubcribeUserDataMap.containsKey(str) ? new SubscribeUserData() : this.mSubcribeUserDataMap.get(str);
            subscribeUserData.mIsSubscribed = true;
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(String.valueOf(remoteStreamStats.LIZJ.LIZ));
            sbLIZ.append("*");
            sbLIZ.append(String.valueOf(remoteStreamStats.LIZJ.LIZIZ));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (subscribeUserData.mCurrentResolution.equals("")) {
                subscribeUserData.mCurrentResolutionStartTime = jCurrentTimeMillis;
                subscribeUserData.mCurrentResolution = strLIZIZ;
            }
            if (!strLIZIZ.equals(subscribeUserData.mCurrentResolution)) {
                updateResolutionTotalTime(subscribeUserData, jCurrentTimeMillis);
                subscribeUserData.mCurrentResolutionStartTime = jCurrentTimeMillis;
                subscribeUserData.mCurrentResolution = strLIZIZ;
            }
            this.mSubcribeUserDataMap.put(str, subscribeUserData);
        }
    }

    public void onRemoteUserOnlineOffline(final boolean z, final String str) {
        final long jCurrentTimeMillis = this.mStartJoiningTs != 0 ? System.currentTimeMillis() - this.mStartJoiningTs : 0L;
        if (z) {
            this.mFirstRemoteUserJoinedTs = System.currentTimeMillis();
            this.mRtcSubscribeVideoTimeCost = 0L;
            this.mRtcSubscribeAudioTimeCost = 0L;
        }
        final long jCurrentTimeMillis2 = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.7
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$7_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass7 anonymousClass7) {
                try {
                    anonymousClass7.com_ss_lyrax_live_core_interact_statistic_InteractLogService$7__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$7__run$___twin___() throws JSONException {
                JSONObject jSONObjectCreateCommonLog;
                InteractLogService interactLogService = InteractLogService.this;
                if (interactLogService.mVPassInteractCfg != null) {
                    jSONObjectCreateCommonLog = interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis2);
                } else {
                    jSONObjectCreateCommonLog = interactLogService.createCommonLog(z ? "rtc_remote_user_joined" : "rtc_remote_user_offline", jCurrentTimeMillis2);
                }
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put("remote_rtc_user_id", str).put("elapsed", jCurrentTimeMillis);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", z ? "rtc_remote_user_joined" : "rtc_remote_user_offline");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onRemoteUserOnlineOffline$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$7_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onRemoteUserOnlineOffline$1");
            }
        });
        if (z) {
            if (!this.mUserFirstVideoFrameChecker.containsKey(str)) {
                this.mUserFirstVideoFrameChecker.put(str, Boolean.TRUE);
            }
            if (this.mUserFirstAudioFrameChecker.containsKey(str)) {
                return;
            }
            this.mUserFirstAudioFrameChecker.put(str, Boolean.TRUE);
        }
    }

    public void onRemoteVideoFrozen(String str, int i) {
    }

    public void onRtcUpdateLayout(final String str) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.25
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$25_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass25 anonymousClass25) {
                try {
                    anonymousClass25.com_ss_lyrax_live_core_interact_statistic_InteractLogService$25__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$25__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_update_layout", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put(b.a, str);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "rtc_update_layout");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onRtcUpdateLayout$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$25_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onRtcUpdateLayout$1");
            }
        });
    }

    public void onStreamStateChange(final int i, final String str, final String str2, final int i2) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.20
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$20_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass20 anonymousClass20) {
                try {
                    anonymousClass20.com_ss_lyrax_live_core_interact_statistic_InteractLogService$20__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$20__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_stream_state_changed", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    JSONObject jSONObjectPut = jSONObjectCreateCommonLog.put("error_code", i);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append("||");
                    sbLIZ.append(str2);
                    jSONObjectPut.put(b.a, 02y4.LIZIZ(sbLIZ)).put("state", i2);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "rtc_stream_state_changed");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onStreamStateChange$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$20_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onStreamStateChange$1");
            }
        });
    }

    public void onUserBizSessionId(final String str, final String str2) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.34
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$34_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass34 anonymousClass34) {
                try {
                    anonymousClass34.com_ss_lyrax_live_core_interact_statistic_InteractLogService$34__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$34__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("RTCInteractAPI", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_on_user_biz_session_id", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("uid:");
                sbLIZ.append(str);
                sbLIZ.append(",bizSessionId:");
                sbLIZ.append(str2);
                try {
                    jSONObjectCreateCommonLog.put(b.a, 02y4.LIZIZ(sbLIZ));
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "onUserBizSessionId");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onUserBizSessionId$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$34_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onUserBizSessionId$1");
            }
        });
    }

    public void onUserUnpublishStream(String str, MediaStreamType mediaStreamType, StreamRemoveReason streamRemoveReason) {
        SubscribeUserData subscribeUserData;
        if (mediaStreamType == MediaStreamType.RTC_MEDIA_STREAM_TYPE_VIDEO || mediaStreamType == MediaStreamType.RTC_MEDIA_STREAM_TYPE_BOTH) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            synchronized (this.mSubcribeUserDataMap) {
                if (this.mSubcribeUserDataMap.containsKey(str) && (subscribeUserData = this.mSubcribeUserDataMap.get(str)) != null && subscribeUserData.mIsSubscribed) {
                    subscribeUserData.mIsSubscribed = false;
                    updateResolutionTotalTime(subscribeUserData, jCurrentTimeMillis);
                    subscribeUserData.mCurrentResolution = "";
                    if (isClientSubscribedVideo()) {
                        return;
                    }
                    this.mClientSubscribeVideoDuration += jCurrentTimeMillis - this.mStartSubscribeVideoTs;
                }
            }
        }
    }

    public void onWarningOccurs(final int i, final String str) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.statistic.InteractLogService.13
            public static void com_ss_lyrax_live_core_interact_statistic_InteractLogService$13_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass13 anonymousClass13) {
                try {
                    anonymousClass13.com_ss_lyrax_live_core_interact_statistic_InteractLogService$13__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_statistic_InteractLogService$13__run$___twin___() throws JSONException {
                InteractLogService interactLogService = InteractLogService.this;
                JSONObject jSONObjectCreateCommonLog = interactLogService.mVPassInteractCfg != null ? interactLogService.createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : interactLogService.createCommonLog("rtc_occur_warning", jCurrentTimeMillis);
                if (jSONObjectCreateCommonLog == null) {
                    return;
                }
                try {
                    jSONObjectCreateCommonLog.put("error_code", i);
                    jSONObjectCreateCommonLog.put(b.a, str);
                    if (InteractLogService.this.mVPassInteractCfg != null) {
                        jSONObjectCreateCommonLog.put("api", "rtc_occur_warning");
                    }
                    InteractLogService.this.reportLog(jSONObjectCreateCommonLog);
                } catch (JSONException e) {
                    AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractLogService@663d.onWarningOccurs$1");
                com_ss_lyrax_live_core_interact_statistic_InteractLogService$13_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractLogService@663d.onWarningOccurs$1");
            }
        });
    }

    public void putLiveCoreInfoToMessage(JSONObject jSONObject, LocalUserStatistics.LocalUserStatisticInfo localUserStatisticInfo) throws JSONException {
        Config.MixStreamType mixStreamType;
        Config config = this.mConfig;
        if (config == null || localUserStatisticInfo == null || !config.isEnableReportLiveCoreInfo() || (mixStreamType = config.getMixStreamType()) == null) {
            return;
        }
        if (mixStreamType == Config.MixStreamType.SERVER_MIX || mixStreamType == Config.MixStreamType.NONE) {
            try {
                jSONObject.put("video_frame_elapse_v2", localUserStatisticInfo.mVideoFrameElapse).put("averageExposureTime", localUserStatisticInfo.mCamExposureTime).put("averageCameraFps", localUserStatisticInfo.mCamAvgFps).put("cameraISOInfo", localUserStatisticInfo.mCamISOInfo).put("filter_nobuffer_cnt", localUserStatisticInfo.mFilterNoBufferCnt);
            } catch (JSONException unused) {
            }
        }
    }

    public void reportFirstRemoteFrameSuccess(RemoteUserData remoteUserData) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str = remoteUserData.mRemoteUserId;
        long j = remoteUserData.mFirstFrameDecodedClientTs;
        long j2 = remoteUserData.mFirstFrameDecodedServerTs;
        long j3 = remoteUserData.mFirstFrameReceiveClientTs;
        long j4 = remoteUserData.mFirstFrameReceiveServerTs;
        long j5 = remoteUserData.mFirstFrameRenderedClientTs;
        long j6 = remoteUserData.mFirstFrameRenderedServerTs;
        long j7 = j3 - j;
        long j8 = j5 - j3;
        long j9 = j5 - j;
        JSONObject jSONObjectCreateCommonLog = this.mVPassInteractCfg != null ? createCommonLog("rtc_engine_api_callback", jCurrentTimeMillis) : createCommonLog("first_remote_frame_success", jCurrentTimeMillis);
        if (jSONObjectCreateCommonLog == null) {
            return;
        }
        try {
            jSONObjectCreateCommonLog.put("linkmic_id", this.mRtcExtInfo.interactId).put("remote_linkmic_id", str).put("remote_user_id", str).put("innder_channel_id", this.mRtcExtInfo.channelId).put("decode_client_time", j).put("decode_server_time", j2).put("receive_client_time", j3).put("receive_server_time", j4).put("render_client_time", j5).put("render_server_time；", j6).put("decode_to_receive_duration", j7).put("receive_to_render_duration", j8).put("decode_to_render_duration", j9);
            if (this.mVPassInteractCfg != null) {
                jSONObjectCreateCommonLog.put("api", "first_remote_frame_success");
            }
            reportLog(jSONObjectCreateCommonLog);
        } catch (JSONException e) {
            AVLog.ioe("live_client_monitor_log", String.valueOf(e));
        }
    }

    public void reportLog(JSONObject jSONObject) {
        0Pfh r0;
        AVLog.debugTrace(jSONObject);
        C0pMQ c0pMQ = this.liveStreamBuilder;
        if (c0pMQ != null && c0pMQ.LJJJJJL && (r0 = this.liveCore) != null) {
            r0.LLJJJJJIL(jSONObject);
        }
        LogCallback logCallback = this.mLogCallback;
        if (logCallback != null) {
            try {
                if (C0pIA.LIZ() && !"rtc_push_stream".equals(JSONObjectProtectorUtils.getString(jSONObject, "event_key"))) {
                    AVLog.ioi("live_client_monitor_log", 00fM.I3(jSONObject));
                }
            } catch (JSONException e) {
                AVLog.ioe("live_client_monitor_log", String.valueOf(e));
            }
            logCallback.onLogReport("live_client_monitor_log", jSONObject);
        }
    }

    public void setLinkMicVideoParamsManager(C162750pIj c162750pIj) {
        this.mLinkMicVideoParamsManager = c162750pIj;
    }

    public void setLiveCore(0Pfh r1) {
        this.liveCore = r1;
    }

    public void setLiveCoreBuilder(C0pMQ c0pMQ) {
        this.liveStreamBuilder = c0pMQ;
    }

    public void setRtcSdkVersions(String str, String str2) {
        this.mByteRtcVersion = str;
        this.mThirdPartySdkVersion = str2;
    }

    public void setVPassInteractCfg(VPassInteractCfg vPassInteractCfg) {
        this.mVPassInteractCfg = vPassInteractCfg;
    }
}
