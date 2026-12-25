package com.ss.lyrax.live_core.interact.utils;

import X.00fM;
import X.02y4;
import X.0JCS;
import X.C0pZU;
import X.C0paJ;
import android.content.Context;
import android.text.TextUtils;
import com.ss.lyrax.legacy.engine.GLESVersion;
import com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler;
import com.ss.lyrax.legacy.engine.type.NetworkDetectionLinkType;
import com.ss.lyrax.legacy.engine.type.NetworkDetectionStopReason;
import com.ss.lyrax.live_core.utils.log.AVLog;
import i7r.c;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RTCNetworkDetect {
    public static Listener mListener;
    public static c mRtcEngine;
    public static JSONObject mRtcEngineParamters = new JSONObject();
    public static int MSG_INFO_NETWORK_DETECTION_RESULT = 0;
    public static int MSG_INFO_NETWORK_DETECTION_STOPED = 1;
    public static IRTCVideoEventHandler mNetworkDetectHandler = new C0pZU() { // from class: com.ss.lyrax.live_core.interact.utils.RTCNetworkDetect.1
        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onNetworkDetectionResult(NetworkDetectionLinkType networkDetectionLinkType, int i, int i2, double d, int i3, int i4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onNetworkDetectionResult:");
            sbLIZ.append(networkDetectionLinkType);
            sbLIZ.append(" quality:");
            sbLIZ.append(i);
            sbLIZ.append(" rtt:");
            sbLIZ.append(i2);
            sbLIZ.append(" lostRate:");
            sbLIZ.append(d);
            sbLIZ.append(" bitrate:");
            sbLIZ.append(i3);
            sbLIZ.append(" jitter:");
            sbLIZ.append(i4);
            AVLog.ioi("RTCNetworkDetect", 02y4.LIZIZ(sbLIZ));
            Listener listener = RTCNetworkDetect.mListener;
            if (listener != null) {
                listener.onInfo(RTCNetworkDetect.MSG_INFO_NETWORK_DETECTION_RESULT, networkDetectionLinkType, Integer.valueOf(i), Integer.valueOf(i2), Double.valueOf(d), Integer.valueOf(i3), Integer.valueOf(i4));
            }
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onNetworkDetectionStopped(NetworkDetectionStopReason networkDetectionStopReason) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onNetworkDetectionStopped:");
            sbLIZ.append(networkDetectionStopReason);
            AVLog.ioi("RTCNetworkDetect", 02y4.LIZIZ(sbLIZ));
            Listener listener = RTCNetworkDetect.mListener;
            if (listener != null) {
                listener.onInfo(RTCNetworkDetect.MSG_INFO_NETWORK_DETECTION_STOPED, networkDetectionStopReason);
            }
        }
    };

    public static class Config {
        public String mRtcAppId;
        public UrlDispatcher mUrlDispatcher;

        public interface UrlDispatcher {
            String urlDispatch(String str);

            String userRegion();
        }

        public String getRtcAppId() {
            return this.mRtcAppId;
        }

        public UrlDispatcher getUrlDispatcher() {
            return this.mUrlDispatcher;
        }

        public Config setRtcAppId(String str) {
            this.mRtcAppId = str;
            return this;
        }

        public void setUrlDispatcher(UrlDispatcher urlDispatcher) {
            this.mUrlDispatcher = urlDispatcher;
        }
    }

    public interface Listener {
        void onInfo(int i, Object... objArr);
    }

    public static String dealUrl(String str) {
        return !TextUtils.isEmpty(str) ? str.contains("http://") ? str.replace("http", "wss") : str.contains("https://") ? str.replace("https", "wss") : str : str;
    }

    public static void initSdk(Context context, Config config) throws JSONException {
        setByteRtcSoLoader();
        makeParameter(config);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initSdk RtcAppId:");
        sbLIZ.append(config.getRtcAppId());
        AVLog.ioi("RTCNetworkDetect", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("initSdk mRtcEngineParamters:");
        sbLIZ2.append(00fM.I3(mRtcEngineParamters));
        AVLog.ioi("RTCNetworkDetect", 02y4.LIZIZ(sbLIZ2));
        mRtcEngine = c.LIZ(context, config.getRtcAppId(), mNetworkDetectHandler, null, GLESVersion.GLES_VERSION_UNKNOWN, mRtcEngineParamters);
    }

    public static void makeParameter(Config config) throws JSONException {
        String str = "https://rtc-access-sg.tiktokv.com/";
        String str2 = "https://rtcpc-access-sg.tiktokv.com/";
        String str3 = "https://rtc-sg.tiktokv.com/";
        try {
            Config.UrlDispatcher urlDispatcher = config.getUrlDispatcher();
            if (urlDispatcher != null) {
                String strUrlDispatch = urlDispatcher.urlDispatch("https://rtc-sg.tiktokv.com/");
                String strUrlDispatch2 = urlDispatcher.urlDispatch("https://rtcpc-access-sg.tiktokv.com/");
                String strUrlDispatch3 = urlDispatcher.urlDispatch("https://rtc-access-sg.tiktokv.com/");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(dealUrl(urlDispatcher.urlDispatch("https://rtc-logger-va.tiktokv.com/")));
                sbLIZ.append("report");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                String strUserRegion = urlDispatcher.userRegion();
                if (strUrlDispatch != null && ((strUrlDispatch2 != null || strUrlDispatch3 != null) && urlDispatcher.urlDispatch("https://rtc-logger-va.tiktokv.com/") != null)) {
                    str3 = strUrlDispatch;
                    str2 = strUrlDispatch2;
                    str = strUrlDispatch3;
                } else if (strUserRegion == null || !strUserRegion.toLowerCase(Locale.ENGLISH).equals("us")) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(dealUrl("https://rtc-logger-va.tiktokv.com/"));
                    sbLIZ2.append("report");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                } else {
                    str3 = "https://rtc.tiktokv.us/";
                    str2 = "https://rtcpc-access.tiktokv.us/";
                    str = "https://rtc-access16-normal-useast5.tiktokv.us/";
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(dealUrl("https://rtc-logger.tiktokv.us/"));
                    sbLIZ3.append("report");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                }
                JSONArray jSONArray = new JSONArray();
                jSONArray.put(str3);
                mRtcEngineParamters.put("config_hosts", jSONArray);
                JSONArray jSONArray2 = new JSONArray();
                jSONArray2.put(str2);
                jSONArray2.put(str);
                mRtcEngineParamters.put("access_hosts", jSONArray2);
                mRtcEngineParamters.put("rtc.log_sdk_websocket_url", strLIZIZ);
            }
        } catch (JSONException unused) {
        }
    }

    public static void release() {
        c.LIZIZ();
        mRtcEngine = null;
    }

    public static void setByteRtcSoLoader() {
        c.LIZJ(new C0paJ() { // from class: com.ss.lyrax.live_core.interact.utils.RTCNetworkDetect.2
            @Override // X.C0paJ
            public boolean load(String str) {
                try {
                    boolean zLIZ = 0JCS.LIZ(str);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("RtcNativeLibraryLoader load(");
                    sbLIZ.append(str);
                    sbLIZ.append("): ");
                    sbLIZ.append(zLIZ);
                    AVLog.ioi("RTCNetworkDetect", 02y4.LIZIZ(sbLIZ));
                    return zLIZ;
                } catch (Exception unused) {
                    return false;
                }
            }
        });
        c.LIZJ(new C0paJ() { // from class: com.ss.lyrax.live_core.interact.utils.RTCNetworkDetect.3
            @Override // X.C0paJ
            public boolean load(String str) {
                try {
                    boolean zLIZ = 0JCS.LIZ(str);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("RtcNativeLibraryLoader load(");
                    sbLIZ.append(str);
                    sbLIZ.append("): ");
                    sbLIZ.append(zLIZ);
                    AVLog.ioi("RTCNetworkDetect", 02y4.LIZIZ(sbLIZ));
                    return zLIZ;
                } catch (Exception unused) {
                    return false;
                }
            }
        });
    }

    public static void setListener(Listener listener) {
        mListener = listener;
    }

    public static int startNetworkDetection(boolean z, int i, boolean z2, int i2) {
        c cVar = mRtcEngine;
        int iStartNetworkDetection = cVar != null ? cVar.startNetworkDetection(z, i, z2, i2) : -2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startNetworkDetection ret:");
        sbLIZ.append(iStartNetworkDetection);
        AVLog.ioi("RTCNetworkDetect", 02y4.LIZIZ(sbLIZ));
        return iStartNetworkDetection;
    }

    public static int stopNetworkDetection() {
        c cVar = mRtcEngine;
        int iStopNetworkDetection = cVar != null ? cVar.stopNetworkDetection() : -2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopNetworkDetection ret:");
        sbLIZ.append(iStopNetworkDetection);
        AVLog.ioi("RTCNetworkDetect", 02y4.LIZIZ(sbLIZ));
        return iStopNetworkDetection;
    }
}
