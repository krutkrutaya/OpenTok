package X;

import android.os.SystemClock;
import com.bytedance.android.live.ai.api.pitaya.ILiveClientAIService;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.vcloud.strategy.ILiveFeatureBundle;
import com.bytedance.vcloud.strategy.StrategyCenter;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0N9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29840N9s implements 0ITs {
    public static boolean LIZLLL;
    public int LIZ = 1;
    public volatile boolean LIZIZ;
    public final C29850N9t LIZJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0N9t] */
    public C29840N9s() {
        JSONObject jSONObject = new JSONObject();
        try {
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            jSONObject.put("device_id", iHostAppContextLIZJ != null ? iHostAppContextLIZJ.getServerDeviceId() : null);
            jSONObject.put("user_id", String.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId()));
            IHostAppContext iHostAppContextLIZJ2 = 04jJ.LIZJ(IHostAppContext.class);
            jSONObject.put("channel", iHostAppContextLIZJ2 != null ? iHostAppContextLIZJ2.getChannel() : null);
            IHostAppContext iHostAppContextLIZJ3 = 04jJ.LIZJ(IHostAppContext.class);
            jSONObject.put("host_aid", iHostAppContextLIZJ3 != null ? Integer.valueOf(iHostAppContextLIZJ3.appId()) : null);
            IHostAppContext iHostAppContextLIZJ4 = 04jJ.LIZJ(IHostAppContext.class);
            jSONObject.put("app_session_id", iHostAppContextLIZJ4 != null ? iHostAppContextLIZJ4.getSessionId() : null);
            IHostAppContext iHostAppContextLIZJ5 = 04jJ.LIZJ(IHostAppContext.class);
            jSONObject.put("app_version", iHostAppContextLIZJ5 != null ? iHostAppContextLIZJ5.getVersionName() : null);
            IHostAppContext iHostAppContextLIZJ6 = 04jJ.LIZJ(IHostAppContext.class);
            030D.constructor-impl(jSONObject.put("update_version_code", String.valueOf(iHostAppContextLIZJ6 != null ? Integer.valueOf(iHostAppContextLIZJ6.getUpdateVersionCode()) : null)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LIZJ = new ILiveFeatureBundle() { // from class: X.0N9t
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            public final <T> T getAppInfoForKey(String str, T t) throws JSONException {
                int i;
                Room room;
                List list;
                GameTag gameTag;
                Long l;
                LiveMode streamType;
                LiveMode streamType2;
                if (str != null) {
                    Object obj = (T) null;
                    switch (str.hashCode()) {
                        case -1874128162:
                            if (str.equals("SCREEN_RESOLTION")) {
                                06Q7.LJ("LiveStrategyManager", "fsllog get SCREEN_RESOLTION");
                                JSONObject jSONObject2 = new JSONObject();
                                try {
                                    C314071dve c314071dveLJFF = 0SiW.LJFF(GlobalContext.getApplicationContext());
                                    jSONObject2.put("width", c314071dveLJFF.LIZIZ);
                                    jSONObject2.put("height", c314071dveLJFF.LIZJ);
                                    jSONObject2.put("dpi", c314071dveLJFF.LIZ);
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("fsllog deviceInfo: ");
                                    sbLIZ.append(jSONObject2);
                                    06Q7.LJ("DeviceInfoParams", 02y4.LIZIZ(sbLIZ));
                                } catch (Exception e) {
                                    06Q7.LJI("DeviceInfoParams", e);
                                }
                                String strI3 = 00fM.I3(jSONObject2);
                                if (strI3 != null) {
                                    obj = (T) strI3;
                                }
                                return obj != null ? (T) obj : t;
                            }
                            break;
                        case -1724431650:
                            if (str.equals("USER-LIVE_WATCH")) {
                                0SXu r1 = 04jJ.LIZJ(IPerformanceService.class).i70("live_watch");
                                this.LIZ.getClass();
                                return (T) C29840N9s.LJ(r1);
                            }
                            break;
                        case -1586779251:
                            if (str.equals("USER-LandScapeSwitch")) {
                                try {
                                    i = this.LIZ.LIZ != 1 ? 1 : 0;
                                } catch (Exception e2) {
                                    e = e2;
                                    i = -1;
                                }
                                try {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("USER-LandScapeSwitch value:");
                                    sbLIZ2.append(i);
                                    06Q7.LJIIIZ("LiveStrategyManager", 02y4.LIZIZ(sbLIZ2));
                                    return (T) Integer.valueOf(i);
                                } catch (Exception e3) {
                                    e = e3;
                                    06Q7.LJII(e);
                                    return (T) Integer.valueOf(i);
                                }
                            }
                            break;
                        case -1348907976:
                            if (str.equals("USER-LIVE_PREVIEW_CARD")) {
                                0SXu r12 = 04jJ.LIZJ(IPerformanceService.class).i70("live_preview_card");
                                this.LIZ.getClass();
                                return (T) C29840N9s.LJ(r12);
                            }
                            break;
                        case -1176416901:
                            if (str.equals("live_stream_strategy_sr_kernal_bin_path")) {
                                String strLIZ = 0IcK.LIZ();
                                if (strLIZ != null) {
                                    obj = (T) strLIZ;
                                }
                                return obj != null ? (T) obj : t;
                            }
                            break;
                        case -1163125573:
                            if (str.equals("USER-GameTopic")) {
                                try {
                                    room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                                } catch (Exception e4) {
                                    06Q7.LJII(e4);
                                }
                                if (room == null || (list = room.gameTags) == null || list.size() <= 0) {
                                    return t;
                                }
                                List list2 = room.gameTags;
                                if (list2 != null && (gameTag = (GameTag) list2.get(0)) != null && (l = gameTag.id) != null) {
                                    obj = (T) l.toString();
                                }
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("USER-GameTopic value:");
                                sbLIZ3.append((String) obj);
                                06Q7.LIZIZ("LiveStrategyManager", 02y4.LIZIZ(sbLIZ3));
                                return obj != null ? (T) obj : t;
                            }
                            break;
                        case 22974109:
                            if (str.equals("USER-HumanActivityRecognition")) {
                                try {
                                    int iB31 = 04jJ.LIZJ(ILiveClientAIService.class).B31();
                                    return (T) Integer.valueOf(iB31 >= 0 ? iB31 : 0);
                                } catch (Exception e5) {
                                    06Q7.LJII(e5);
                                    return t;
                                }
                            }
                            break;
                        case 190548717:
                            if (str.equals("TTNet_NQE_INFO")) {
                                String strI32 = 00fM.I3(C0NKB.LIZ());
                                if (strI32 != null) {
                                    obj = (T) strI32;
                                }
                                return obj != null ? (T) obj : t;
                            }
                            break;
                        case 1097402512:
                            if (str.equals("USER-LIVE_DEFAULT")) {
                                0SXu r13 = 04jJ.LIZJ(IPerformanceService.class).i70("default");
                                this.LIZ.getClass();
                                return (T) C29840N9s.LJ(r13);
                            }
                            break;
                        case 1858994758:
                            if (str.equals("DEVICE_PERFORMANCE_INFO")) {
                                JSONObject jSONObject3 = new JSONObject();
                                try {
                                    jSONObject3 = 0IUJ.LIZ.nx1();
                                } catch (Exception e6) {
                                    06Q7.LJI("LivePerformanceInfoParams", e6);
                                }
                                String strI33 = 00fM.I3(jSONObject3);
                                if (strI33 != null) {
                                    obj = (T) strI33;
                                }
                                return obj != null ? (T) obj : t;
                            }
                            break;
                        case 2040952360:
                            if (str.equals("USER-LiveType")) {
                                try {
                                    Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("USER-LiveType value:");
                                    sbLIZ4.append((room2 == null || (streamType2 = room2.getStreamType()) == null) ? null : streamType2.logStreamingType);
                                    06Q7.LIZIZ("LiveStrategyManager", 02y4.LIZIZ(sbLIZ4));
                                    String str2 = (room2 == null || (streamType = room2.getStreamType()) == null) ? null : streamType.logStreamingType;
                                    if (str2 != null) {
                                        obj = (T) str2;
                                    }
                                    return obj != null ? (T) obj : t;
                                } catch (Exception e7) {
                                    06Q7.LJII(e7);
                                    return t;
                                }
                            }
                            break;
                    }
                }
                return (T) 0ANd.LIZ(t, str);
            }
        };
    }

    public static Map LJ(0SXu r5) {
        HashMap map = new HashMap();
        if (r5 != null) {
            try {
                0fnF r0 = r5.LIZ.LIZJ.get("fps");
                Float fValueOf = r0 != null ? Float.valueOf(r0.LIZ) : null;
                if (fValueOf != null) {
                }
                0fnF r02 = r5.LIZ.LIZJ.get("drop3");
                Float fValueOf2 = r02 != null ? Float.valueOf(r02.LIZ) : null;
                if (fValueOf2 != null) {
                }
                0fnF r03 = r5.LIZ.LIZJ.get("battery_temp");
                Float fValueOf3 = r03 != null ? Float.valueOf(r03.LIZ) : null;
                if (fValueOf3 != null) {
                }
                0fnF r04 = r5.LIZ.LIZJ.get("cpu_speed");
                Float fValueOf4 = r04 != null ? Float.valueOf(r04.LIZ) : null;
                if (fValueOf4 != null) {
                }
            } catch (Exception e) {
                06Q7.LJII(e);
            }
        }
        if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("buildPerformanceMap mockPerfScore:");
            sbLIZ.append((Object) null);
            sbLIZ.append(", mockFps:");
            sbLIZ.append((Object) null);
            sbLIZ.append(", mockDrapFps:");
            sbLIZ.append((Object) null);
            sbLIZ.append(", mockTemperature:");
            sbLIZ.append((Object) null);
            sbLIZ.append(", mockCpuSpeed:");
            sbLIZ.append((Object) null);
            sbLIZ.append(", +  mockDeviceScore:");
            sbLIZ.append((Object) null);
            06Q7.LIZIZ("LiveStrategyManager", 02y4.LIZIZ(sbLIZ));
            return map;
        }
        return map;
    }

    public final void LIZ(String str) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        try {
            if (!0PKQ.LIZIZ(04jJ.LIZJ(IHostAppContext.class).context())) {
                return;
            }
        } catch (Throwable unused) {
        }
        06Q7.LIZIZ("LiveStrategyManager", "startStreamStrategy");
        if (LIZLLL) {
            return;
        }
        LIZLLL();
        LIZLLL = true;
        long jUptimeMillis2 = SystemClock.uptimeMillis();
        long applicationInitTime = 04jJ.LIZJ(IHostAppContext.class).getApplicationInitTime();
        0H0z r4 = 0H0y.LIZ("livesdk_live_stream_strategy_init");
        r4.LJJIJIL(02y9.LJIIJJI(new Pair[]{new Pair("task_start_exec_delay", String.valueOf(jUptimeMillis - applicationInitTime)), new Pair("task_exec_time", String.valueOf(jUptimeMillis2 - jUptimeMillis)), new Pair("init_source", str)}));
        r4.LIZ();
    }

    public final void LIZIZ(int i) {
        this.LIZ = i;
    }

    public final synchronized void LIZJ() {
        LIZLLL();
    }

    public final void LIZLLL() {
        if (this.LIZIZ) {
            return;
        }
        StrategyCenter.getInstance().setLiveAppInfoBundle(this.LIZJ);
        this.LIZIZ = true;
    }

    public final int getScreenOrientation() {
        return this.LIZ;
    }
}
