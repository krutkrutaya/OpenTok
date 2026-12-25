package com.ss.android.ugc.aweme.effectplatform;

import X.02y4;
import X.05xg;
import X.0wi0;
import X.0wi3;
import X.0wil;
import X.1Ggv;
import X.C037104Lo;
import com.ss.android.ugc.aweme.absetting.PropApplyGranularTiming;
import com.ss.android.ugc.effectmanager.common.listener.IMonitorService;
import com.ss.android.ugc.effectmanager.knadapt.IMonitorEventSyncListener;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class EffectPlatformMonitor implements IMonitorService, IMonitorEventSyncListener {
    public static void LIZ(String str, JSONObject jSONObject) {
        0wi3 r2;
        ConcurrentHashMap concurrentHashMap;
        0wi3 r1;
        0wi3 r11;
        0wi3 r112;
        if ("effect_download_success_rate".equals(str)) {
            String strOptString = jSONObject.optString("effect_id", null);
            long jOptLong = jSONObject.optLong("duration", -1L);
            long jMax = Math.max(jSONObject.optLong("unzip_time", -1L), 0L);
            if (strOptString != null) {
                if (jSONObject.optInt("staged_extract_failed", 0) == 1) {
                    if (0wi0.LJ() && strOptString.length() != 0 && (r112 = (0wi3) 0wi0.LIZ.get(strOptString)) != null) {
                        r112.LJI = true;
                    }
                    1Ggv r12 = 1Ggv.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ingest: ");
                    sbLIZ.append(strOptString);
                    sbLIZ.append(" staged unzip failed, network fallback, staged_extract_failed set");
                    05xg.LIZLLL(r12, "OptionalDecompress", 02y4.LIZIZ(sbLIZ));
                }
                if (jSONObject.optInt("joined_in_flight", 0) == 1 && 0wi0.LJ() && strOptString.length() != 0 && (r11 = (0wi3) 0wi0.LIZ.get(strOptString)) != null) {
                    r11.LJFF = true;
                }
                if (jOptLong >= 0) {
                    if (jSONObject.optInt("skip_unzip", 0) == 1) {
                        0wi0.LJFF(strOptString, 0wil.DOWNLOAD_TIME, jOptLong);
                        1Ggv r22 = 1Ggv.LIZIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("ingest: ");
                        sbLIZ2.append(strOptString);
                        sbLIZ2.append(" skip_unzip download_time=");
                        sbLIZ2.append(jOptLong);
                        sbLIZ2.append(", decompress untouched");
                        05xg.LIZLLL(r22, "OptionalDecompress", 02y4.LIZIZ(sbLIZ2));
                        return;
                    }
                    0wi0.LJFF(strOptString, 0wil.DECOMPRESS_TIME, jMax);
                    if (jSONObject.optInt("from_staged_archive", 0) != 1) {
                        0wi0.LJFF(strOptString, 0wil.DOWNLOAD_TIME, Math.max(jOptLong - jMax, 0L));
                    } else if (0wi0.LJ() && strOptString.length() != 0 && (r1 = (0wi3) 0wi0.LIZ.get(strOptString)) != null) {
                        r1.LJ = true;
                    }
                }
            }
        }
        if ("effect_download_info".equals(str)) {
            String strOptString2 = jSONObject.optString("effect_id", null);
            long jOptLong2 = jSONObject.optLong("model_duration", -1L);
            if (strOptString2 == null || jOptLong2 < 0) {
                return;
            }
            if (jSONObject.optInt("from_staged_archive", 0) != 1) {
                0wi0.LJFF(strOptString2, 0wil.MODEL_DOWNLOAD_TIME, jOptLong2);
                return;
            }
            0wil r5 = 0wil.MODEL_DOWNLOAD_TIME;
            if (0wi0.LJ() && strOptString2.length() != 0 && (r2 = (0wi3) 0wi0.LIZ.get(strOptString2)) != null && (concurrentHashMap = r2.LIZJ) != null) {
                concurrentHashMap.putIfAbsent(r5, Long.valueOf(jOptLong2));
            }
            1Ggv r52 = 1Ggv.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ingest: ");
            sbLIZ3.append(strOptString2);
            sbLIZ3.append(" staged serve model_duration=");
            sbLIZ3.append(jOptLong2);
            sbLIZ3.append(" (kept if already set)");
            05xg.LIZLLL(r52, "OptionalDecompress", 02y4.LIZIZ(sbLIZ3));
        }
    }

    @Override // com.ss.android.ugc.effectmanager.common.listener.IMonitorService
    public final void monitorCommonLog(String str, String str2, JSONObject jSONObject) {
        C037104Lo.LIZ().LJIIIZ().LJIIZILJ(str, str2, jSONObject);
    }

    @Override // com.ss.android.ugc.effectmanager.common.listener.IMonitorService
    public final void monitorCommonLog(String str, JSONObject jSONObject) {
        C037104Lo.LIZ().LJIIIZ().LJIIL(str, jSONObject);
    }

    @Override // com.ss.android.ugc.effectmanager.common.listener.IMonitorService
    public final void monitorDirectOnTimer(String str, String str2, float f) {
        C037104Lo.LIZ().LJIIIZ().LJFF(f, str, str2);
    }

    @Override // com.ss.android.ugc.effectmanager.common.listener.IMonitorService
    public final void monitorOnTimer(String str, String str2, float f) {
        C037104Lo.LIZ().LJIIIZ().LJFF(f, str, str2);
    }

    @Override // com.ss.android.ugc.effectmanager.common.listener.IMonitorService
    public final void monitorStatusAndDuration(String str, int i, JSONObject jSONObject, JSONObject jSONObject2) {
        C037104Lo.LIZ().LJIIIZ().LJIILJJIL(str, i, jSONObject, jSONObject2);
    }

    @Override // com.ss.android.ugc.effectmanager.common.listener.IMonitorService
    public final void monitorStatusRate(String str, int i, JSONObject jSONObject) {
        C037104Lo.LIZ().LJIIIZ().LJIIIZ(str, i, jSONObject, Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.effectmanager.knadapt.IMonitorEventSyncListener
    public final void onMonitorEventSync(String str, int i, JSONObject jSONObject) {
        if (PropApplyGranularTiming.getEnabled()) {
            try {
                LIZ(str, jSONObject);
            } catch (Exception unused) {
            }
        }
    }
}
