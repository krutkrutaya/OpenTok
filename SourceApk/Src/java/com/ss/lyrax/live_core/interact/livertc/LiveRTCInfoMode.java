package com.ss.lyrax.live_core.interact.livertc;

import X.02xm;
import X.02y4;
import X.08pR;
import android.util.Base64;
import com.ss.lyrax.legacy.engine.VideoEncoderConfig;
import com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler;
import com.ss.lyrax.legacy.engine.utils.LogUtil;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LiveRTCInfoMode {
    public String mAppId;
    public VideoEncoderConfig mClientMixVideoPreset;
    public RTCHandlerProxy mHandlerProxy;
    public LiveRTCExtInfo mLiveRtcExtInfo;
    public int mLiveVideoMode;
    public VideoEncoderConfig mLiveVideoPreset;
    public int mMaxTransCodingCbIntervalSecond;
    public int mMixStreamType;
    public VideoEncoderConfig mProfileVideoPreset;
    public String mRtcExtInfo;
    public VideoEncoderConfig mServerMixVideoParam;
    public VideoEncoderConfig mServerMixVideoPreset;
    public ScheduledExecutorService mWorkExecutor;

    public class LiveMixStreamMode {
        public LiveMixStreamMode() {
        }
    }

    public class LiveRtcVideoMode {
        public LiveRtcVideoMode() {
        }
    }

    public static class LiveVideoPreset {
        public static final VideoEncoderConfig DEFAULT_LIVE_VIDEO_PRESET = new VideoEncoderConfig(368, 640, 15, 800, 0);
        public static final VideoEncoderConfig HD_LIVE_VIDEO_PRESET = new VideoEncoderConfig(368, 640, 15, 800, 0);
        public static final VideoEncoderConfig SD_LIVE_VIDEO_PRESET = new VideoEncoderConfig(272, 480, 15, 500, 0);
    }

    public LiveRTCInfoMode(RTCHandlerProxy rTCHandlerProxy, ScheduledExecutorService scheduledExecutorService) {
        VideoEncoderConfig videoEncoderConfig = LiveVideoPreset.DEFAULT_LIVE_VIDEO_PRESET;
        this.mLiveVideoPreset = videoEncoderConfig;
        this.mClientMixVideoPreset = videoEncoderConfig;
        this.mServerMixVideoPreset = videoEncoderConfig;
        this.mServerMixVideoParam = videoEncoderConfig;
        this.mMaxTransCodingCbIntervalSecond = 5;
        this.mLiveRtcExtInfo = new LiveRTCExtInfo();
        this.mHandlerProxy = rTCHandlerProxy;
        this.mWorkExecutor = scheduledExecutorService;
    }

    private void parseLiveRtcOther(JSONObject jSONObject) {
        if (jSONObject != null && jSONObject.has("max_transcoding_cb_interval_second")) {
            this.mMaxTransCodingCbIntervalSecond = jSONObject.optInt("max_transcoding_cb_interval_second");
        }
    }

    private void parseRtcMixParam(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        if (jSONObject != null) {
            this.mLiveRtcExtInfo.mixMaxBitrateKbps = jSONObject.optInt("video_bitrate_kbps");
            this.mLiveRtcExtInfo.mixStreamTaskId = jSONObject.optString("task_id");
            if (!jSONObject.has("mix_video_param_server") || (jSONObjectOptJSONObject = jSONObject.optJSONObject("mix_video_param_server")) == null) {
                return;
            }
            this.mServerMixVideoParam = parseVideoPreset(jSONObjectOptJSONObject);
        }
    }

    private void parseRtcPerformanceProfile(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        if (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("rtc_performance_low")) == null) {
            return;
        }
        this.mProfileVideoPreset = parseVideoPreset(jSONObjectOptJSONObject);
    }

    private VideoEncoderConfig parseVideoPreset(JSONObject jSONObject) {
        if (jSONObject != null) {
            return new VideoEncoderConfig(jSONObject.optInt("width"), jSONObject.optInt("height"), jSONObject.optInt("fps"), jSONObject.optInt("bitrate_kbps"), 0);
        }
        return null;
    }

    public void destroy() {
        this.mAppId = null;
        if (this.mWorkExecutor.isShutdown()) {
            return;
        }
        this.mWorkExecutor.shutdown();
    }

    public String getAppId() {
        String str = this.mAppId;
        if (str != null) {
            return str;
        }
        return null;
    }

    public String getBusinessId() {
        return this.mLiveRtcExtInfo.businessId;
    }

    public VideoEncoderConfig getClientMixVideoPreset() {
        return this.mClientMixVideoPreset;
    }

    public int getLiveMode() {
        return this.mLiveVideoMode;
    }

    public VideoEncoderConfig getLiveVideoPreset() {
        return this.mLiveVideoPreset;
    }

    public LiveRTCExtInfo getRtcExtInfo() {
        return this.mLiveRtcExtInfo;
    }

    public VideoEncoderConfig getRtcProfileVideoResolution() {
        return this.mProfileVideoPreset;
    }

    public VideoEncoderConfig getRtcVideoResolution() {
        return this.mLiveVideoMode != 0 ? this.mLiveVideoPreset : this.mLiveVideoPreset;
    }

    public VideoEncoderConfig getServerMixVideoParam() {
        return this.mServerMixVideoParam;
    }

    public VideoEncoderConfig getServerMixVideoPreset() {
        return this.mServerMixVideoPreset;
    }

    public void parseLiveRtcVideoParam(JSONObject jSONObject) {
        if (jSONObject != null) {
            int iOptInt = jSONObject.optInt("rtc_video_param_mode");
            this.mLiveVideoMode = iOptInt;
            if (iOptInt == 0) {
                this.mLiveVideoPreset = LiveVideoPreset.DEFAULT_LIVE_VIDEO_PRESET;
            } else if (iOptInt == 1) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("rtc_video_param_server_define");
                if (jSONObjectOptJSONObject != null) {
                    this.mLiveVideoPreset = parseVideoPreset(jSONObjectOptJSONObject);
                }
            } else if (iOptInt != 3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sLiveVideoMode type error, sLiveVideoMode:");
                sbLIZ.append(this.mLiveVideoMode);
                LogUtil.LIZIZ("LiveRtcEngine", 02y4.LIZIZ(sbLIZ));
                RTCHandlerProxy rTCHandlerProxy = this.mHandlerProxy;
                if (rTCHandlerProxy != null) {
                    rTCHandlerProxy.getHandler();
                }
                this.mLiveVideoPreset = LiveVideoPreset.DEFAULT_LIVE_VIDEO_PRESET;
            } else {
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("rtc_video_param_1v1_client");
                if (jSONObjectOptJSONObject2 != null) {
                    this.mClientMixVideoPreset = parseVideoPreset(jSONObjectOptJSONObject2);
                }
                JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("rtc_video_param_1v1_server");
                if (jSONObjectOptJSONObject3 != null) {
                    this.mServerMixVideoPreset = parseVideoPreset(jSONObjectOptJSONObject3);
                }
                if (this.mMixStreamType == 1) {
                    this.mLiveVideoPreset = this.mClientMixVideoPreset;
                } else {
                    this.mLiveVideoPreset = this.mServerMixVideoPreset;
                }
            }
            parseRtcMixParam(jSONObject.optJSONObject("rtc_mix_param"));
            parseRtcPerformanceProfile(jSONObject.optJSONObject("rtc_performance_profiles"));
        }
    }

    public int parseRTCExtInfo(String str) {
        final IRTCVideoEventHandler handler;
        this.mRtcExtInfo = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rtcExtInfo:");
        sbLIZ.append(str);
        LogUtil.LIZLLL("LiveRtcEngine", 02y4.LIZIZ(sbLIZ));
        if (str == null || "".equals(str)) {
            RTCHandlerProxy rTCHandlerProxy = this.mHandlerProxy;
            if (rTCHandlerProxy != null && (handler = rTCHandlerProxy.getHandler()) != null) {
                this.mWorkExecutor.execute(new Runnable() { // from class: com.ss.lyrax.live_core.interact.livertc.LiveRTCInfoMode.1
                    public static void com_ss_lyrax_live_core_interact_livertc_LiveRTCInfoMode$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                        try {
                            anonymousClass1.com_ss_lyrax_live_core_interact_livertc_LiveRTCInfoMode$1__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_live_core_interact_livertc_LiveRTCInfoMode$1__run$___twin___() {
                        handler.onError(8303);
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("LiveRTCInfoMode@127b.parseRTCExtInfo$1");
                        com_ss_lyrax_live_core_interact_livertc_LiveRTCInfoMode$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("LiveRTCInfoMode@127b.parseRTCExtInfo$1");
                    }
                });
            }
            return -1;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("live_rtc_engine_config");
            if (jSONObjectOptJSONObject != null) {
                String str2 = this.mAppId;
                if (str2 == null) {
                    this.mAppId = jSONObjectOptJSONObject.optString("rtc_app_id");
                } else if (!str2.equals(jSONObjectOptJSONObject.optString("rtc_app_id"))) {
                    this.mWorkExecutor.execute(new Runnable() { // from class: com.ss.lyrax.live_core.interact.livertc.LiveRTCInfoMode.2
                        public static void com_ss_lyrax_live_core_interact_livertc_LiveRTCInfoMode$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                            try {
                                anonymousClass2.com_ss_lyrax_live_core_interact_livertc_LiveRTCInfoMode$2__run$___twin___();
                            } catch (Throwable th) {
                                if (!08pR.LIZ(th)) {
                                    throw th;
                                }
                            }
                        }

                        public void com_ss_lyrax_live_core_interact_livertc_LiveRTCInfoMode$2__run$___twin___() {
                            IRTCVideoEventHandler handler2;
                            RTCHandlerProxy rTCHandlerProxy2 = LiveRTCInfoMode.this.mHandlerProxy;
                            if (rTCHandlerProxy2 == null || (handler2 = rTCHandlerProxy2.getHandler()) == null) {
                                return;
                            }
                            handler2.onError(8004);
                        }

                        @Override // java.lang.Runnable
                        public void run() {
                            02xm.LIZ("LiveRTCInfoMode@127b.parseRTCExtInfo$2");
                            com_ss_lyrax_live_core_interact_livertc_LiveRTCInfoMode$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                            02xm.LIZIZ("LiveRTCInfoMode@127b.parseRTCExtInfo$2");
                        }
                    });
                }
                this.mLiveRtcExtInfo.token = jSONObjectOptJSONObject.optString("rtc_token");
                this.mLiveRtcExtInfo.vendor = jSONObjectOptJSONObject.optInt("rtc_vendor");
                this.mLiveRtcExtInfo.appSignature = Base64.decode(jSONObjectOptJSONObject.optString("rtc_app_sign"), 0);
                this.mLiveRtcExtInfo.channelId = jSONObjectOptJSONObject.optString("rtc_channel_id");
                this.mLiveRtcExtInfo.interactId = jSONObjectOptJSONObject.optString("rtc_user_id");
                this.mLiveRtcExtInfo.interactIdMode = jSONObjectOptJSONObject.optInt("rtc_user_id_mode");
                LiveRTCExtInfo liveRTCExtInfo = this.mLiveRtcExtInfo;
                liveRTCExtInfo.vendorName = "byte";
                liveRTCExtInfo.userId = jSONObjectOptJSONObject.optString("user_id");
            }
            parseLiveRtcVideoParam(jSONObject.optJSONObject("live_rtc_video_param"));
            parseLiveRtcOther(jSONObject.optJSONObject("rtc_other"));
            this.mLiveRtcExtInfo.businessId = jSONObject.optString("rtc_business_id");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("rtcExtInfo:");
            sbLIZ2.append(str);
            sbLIZ2.append(" sAppID:");
            sbLIZ2.append(this.mAppId);
            sbLIZ2.append(" sToken:");
            sbLIZ2.append(this.mLiveRtcExtInfo.token);
            sbLIZ2.append(" rtc_vendor");
            sbLIZ2.append(this.mLiveRtcExtInfo.vendor);
            sbLIZ2.append(" rtc_app_sign:");
            sbLIZ2.append(this.mLiveRtcExtInfo.appSignature);
            sbLIZ2.append(" mChannelId:");
            sbLIZ2.append(this.mLiveRtcExtInfo.channelId);
            sbLIZ2.append(" mUserId");
            sbLIZ2.append(this.mLiveRtcExtInfo.interactId);
            sbLIZ2.append(" mEnableInteractIdIntMode");
            sbLIZ2.append(this.mLiveRtcExtInfo.interactIdMode);
            sbLIZ2.append(" mTraceId");
            sbLIZ2.append(this.mLiveRtcExtInfo.userId);
            LogUtil.LIZLLL("LiveRtcEngine", 02y4.LIZIZ(sbLIZ2));
            return 0;
        } catch (JSONException e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("parseRTCExtInfo happen exception");
            sbLIZ3.append(e.getStackTrace().toString());
            LogUtil.LJFF("LiveRtcEngine", 02y4.LIZIZ(sbLIZ3));
            return -1;
        }
    }

    public void setLiveVideoPreset(VideoEncoderConfig videoEncoderConfig) {
        this.mLiveVideoPreset = videoEncoderConfig;
    }

    public void setMixStreamType(int i) {
        this.mMixStreamType = i;
    }
}
