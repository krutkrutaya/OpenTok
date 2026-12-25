package X;

import android.text.TextUtils;
import com.ss.android.ugc.playerkit.simapicommon.IAppConfig;
import com.ss.ttvideoengine.utils.EngineThreadPool;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.ConcurrentModificationException;
import org.json.JSONArray;
import org.json.JSONObject;
import zu4.m;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03y0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EnumC245903y0 {
    public static final /* synthetic */ EnumC245903y0[] LLJJJJ;
    public static final EnumC245903y0 instance;
    public InterfaceC211703sU LL;
    public 05Zg LLJJIJIL;
    public JSONArray LLJJIJI = new JSONArray();
    public JSONArray LLJJIJIIJIL = new JSONArray();
    public int LLJJJ = 2;
    public InterfaceC219103tg LLJJJIL = null;

    static {
        EnumC245903y0 enumC245903y0 = new EnumC245903y0();
        instance = enumC245903y0;
        LLJJJJ = new EnumC245903y0[]{enumC245903y0};
    }

    public static void LIZJ(JSONObject jSONObject) {
        if (((TTVideoEngineLog.getLogNotifyLevel() >> 1) & 1) == 1 || ((TTVideoEngineLog.getLogTurnOn() >> 1) & 1) == 1) {
            try {
                LJFF(00fM.I3(jSONObject));
            } catch (ConcurrentModificationException e) {
                int i = C076403Sb.LIZ;
                04KN.LIZIZ("VideoEventManager", e.toString());
            }
        }
    }

    public static void LJFF(String str) {
        if (str != null) {
            int iMin = 3900;
            if (str.length() > 3900) {
                int length = str.length();
                int i = 0;
                while (iMin < length) {
                    String strSubstring = str.substring(i, iMin);
                    int i2 = C076403Sb.LIZ;
                    TTVideoEngineLog.d("VideoEventManager", strSubstring);
                    i += 3900;
                    iMin = Math.min(iMin + 3900, length);
                }
                String strSubstring2 = str.substring(i, iMin);
                int i3 = C076403Sb.LIZ;
                TTVideoEngineLog.d("VideoEventManager", strSubstring2);
                return;
            }
        }
        int i4 = C076403Sb.LIZ;
        TTVideoEngineLog.d("VideoEventManager", str);
    }

    public static int com_ss_ttvideoengine_log_VideoEventManager_com_ss_android_ugc_aweme_video_VideoEventManagerLancet_getLoggerVersion(EnumC245903y0 enumC245903y0) {
        return m.LJIIIZ().LIZJ(31744, "player_event_log_v2_open", true, true) ? 2 : 1;
    }

    public static EnumC245903y0 valueOf(String str) {
        return (EnumC245903y0) C309207Xq.LIZ(EnumC245903y0.class, str);
    }

    public static EnumC245903y0[] values() {
        return (EnumC245903y0[]) LLJJJJ.clone();
    }

    public void addEventV2(boolean z, JSONObject jSONObject, String str) {
        synchronized (EnumC245903y0.class) {
            if (jSONObject == null) {
                return;
            }
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addEventV2  uploadLog = ");
            sbLIZ.append(z);
            sbLIZ.append(", listener:");
            sbLIZ.append(this.LL);
            TTVideoEngineLog.d("VideoEventManager", 02y4.LIZIZ(sbLIZ));
            05fo r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.LIZJ(str, jSONObject);
            } else {
                if (this.LL != null) {
                    this.LLJJIJIIJIL.put(jSONObject);
                    this.LL.onEventV2(str);
                } else {
                    04KN.LIZIZ("VideoEventManager", "no listener set");
                }
                EngineThreadPool.addExecuteTask(new 0q0p(jSONObject));
            }
        }
    }

    public synchronized void addMergeEvent(String str, JSONObject jSONObject, String str2, boolean z) {
        if (jSONObject == null) {
            int i = C076403Sb.LIZ;
            TTVideoEngineLog.d("VideoEventManager", "null jsonObject");
            return;
        }
        if (z) {
            try {
                IAppConfig iAppConfig = 05G2.LIZIZ;
                jSONObject.put("trouble_log", iAppConfig != null ? iAppConfig.getBusinessLog(str2) : null);
                jSONObject.put("trouble_sourceid", str2);
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("report extra in main thread");
                sbLIZ.append(str2);
                TTVideoEngineLog.d("VideoEventManager", 02y4.LIZIZ(sbLIZ));
            } catch (Exception unused) {
            }
        }
        InterfaceC219103tg interfaceC219103tg = this.LLJJJIL;
        int i3 = C076403Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("callback merge oneplay, listener:");
        sbLIZ2.append(interfaceC219103tg);
        sbLIZ2.append(",sessionId:");
        sbLIZ2.append(str);
        TTVideoEngineLog.d("VideoEventManager", 02y4.LIZIZ(sbLIZ2));
        if (interfaceC219103tg != null && !TextUtils.isEmpty("video_playq")) {
            C08QG.LIZ().reportEngineOnePlay(str, jSONObject);
        }
        if (((TTVideoEngineLog.getLogNotifyLevel() >> 1) & 1) == 1 || ((TTVideoEngineLog.getLogTurnOn() >> 1) & 1) == 1) {
            EngineThreadPool.addExecuteTask(new 0q0q(jSONObject));
        }
    }

    public int com_ss_ttvideoengine_log_VideoEventManager__getLoggerVersion$___twin___() {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getLoggerVersion: ");
        sbLIZ.append(this.LLJJJ);
        04KN.LIZIZ("VideoEventManager", 02y4.LIZIZ(sbLIZ));
        return this.LLJJJ;
    }

    public int getLoggerVersion() {
        return com_ss_ttvideoengine_log_VideoEventManager_com_ss_android_ugc_aweme_video_VideoEventManagerLancet_getLoggerVersion(this);
    }

    public synchronized JSONArray popAllEvents() {
        JSONArray jSONArray;
        jSONArray = this.LLJJIJI;
        this.LLJJIJI = new JSONArray();
        return jSONArray;
    }

    public JSONArray popAllEventsV2() {
        JSONArray jSONArray = this.LLJJIJIIJIL;
        synchronized (EnumC245903y0.class) {
            this.LLJJIJIIJIL = new JSONArray();
        }
        return jSONArray;
    }

    public synchronized void setEngineUploader(05Zg r2) {
        this.LLJJIJIL = r2;
    }

    public void setListener(InterfaceC211703sU interfaceC211703sU) {
        this.LL = interfaceC211703sU;
    }

    public void setLoggerVersion(int i) {
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setLoggerVersion: ");
        sbLIZ.append(i);
        04KN.LIZIZ("VideoEventManager", 02y4.LIZIZ(sbLIZ));
        if (i == 1 || i == 2) {
            this.LLJJJ = i;
        }
    }

    public synchronized void setMergeListener(InterfaceC219103tg interfaceC219103tg) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set merge listener:");
        sbLIZ.append(interfaceC219103tg);
        TTVideoEngineLog.d("VideoEventManager", 02y4.LIZIZ(sbLIZ));
        this.LLJJJIL = interfaceC219103tg;
    }
}
