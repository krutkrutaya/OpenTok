package X;

import com.bytedance.android.livesdk.chatroom.model.UpdateStatusReqMessage;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePingAnchorHighHeatPcuThresholdSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1ZXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273871ZXi {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(UpdateStatusReqMessage updateStatusReqMessage) {
        Long lLJIILIIL;
        Long lLJIILIIL2;
        0SMD.LIZ.getClass();
        boolean z = 0SMD.LJJIIJZLJL > ((long) LivePingAnchorHighHeatPcuThresholdSetting.INSTANCE.getValue());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        long jLongValue = 0;
        linkedHashMap.put("needs_store", Long.valueOf(z ? 1L : 0L));
        linkedHashMap.put("extra_info", "");
        if (z) {
            String strLIZIZ = 0gD0.LIZIZ();
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            linkedHashMap.put("go_live_session_id", strLIZIZ);
            linkedHashMap.put("client_ts", Long.valueOf(System.currentTimeMillis()));
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            linkedHashMap.put("is_foreground", Long.valueOf((iHostAppContextLIZJ == null || !iHostAppContextLIZJ.isAppForeground()) ? 0L : 1L));
            Object obj = ((LinkedHashMap) 0SMD.LJIIJ).get("live_type");
            linkedHashMap.put("live_type", obj != 0 ? obj : "");
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) 0SMD.LJIIL;
            String str = (String) linkedHashMap2.get("livesdk_anchor_stable_mode_button");
            linkedHashMap.put("livesdk_anchor_stable_mode_button", Long.valueOf((str == null || (lLJIILIIL2 = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL2.longValue()));
            String str2 = (String) linkedHashMap2.get("model_stable_degrade_level");
            if (str2 != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null) {
                jLongValue = lLJIILIIL.longValue();
            }
            linkedHashMap.put("model_stable_degrade_level", Long.valueOf(jLongValue));
            linkedHashMap.putAll(0SMD.LJJIIZ);
        }
        0SMD.LJJIIZ.clear();
        long jLIZJ = LIZJ("needs_store", linkedHashMap);
        updateStatusReqMessage.needsStore = jLIZJ;
        if (jLIZJ != 1) {
            return;
        }
        updateStatusReqMessage.extraInfo = LIZLLL("extra_info", linkedHashMap);
        updateStatusReqMessage.goLiveSessionId = LIZLLL("go_live_session_id", linkedHashMap);
        updateStatusReqMessage.clientTs = LIZJ("client_ts", linkedHashMap);
        updateStatusReqMessage.isForeground = LIZJ("is_foreground", linkedHashMap);
        updateStatusReqMessage.liveType = LIZLLL("live_type", linkedHashMap);
        updateStatusReqMessage.streamStall100DurationRatio = LIZIZ("stream_stall100_duration_ratio", linkedHashMap);
        updateStatusReqMessage.streamStall200DurationRatio = LIZIZ("stream_stall200_duration_ratio", linkedHashMap);
        updateStatusReqMessage.streamStall500DurationRatio = LIZIZ("stream_stall500_duration_ratio", linkedHashMap);
        updateStatusReqMessage.livesdkAnchorStableModeButton = LIZJ("livesdk_anchor_stable_mode_button", linkedHashMap);
        updateStatusReqMessage.modelStableDegradeLevel = LIZJ("model_stable_degrade_level", linkedHashMap);
        updateStatusReqMessage.adaptiveStrategyStatus = LIZLLL("adaptive_strategy_status", linkedHashMap);
        updateStatusReqMessage.resolutionStrategyExtraStatus = LIZLLL("resolution_strategy_extra_status", linkedHashMap);
        updateStatusReqMessage.cpuRateMainThread = LIZIZ("cpu_rate_main_thread", linkedHashMap);
    }

    public static float LIZIZ(String str, Map map) {
        Float f;
        Object obj = ((LinkedHashMap) map).get(str);
        if (!(obj instanceof Float) || (f = (Float) obj) == null) {
            return 0.0f;
        }
        return f.floatValue();
    }

    public static long LIZJ(String str, Map map) {
        Long l;
        Object obj = ((LinkedHashMap) map).get(str);
        if (!(obj instanceof Long) || (l = (Long) obj) == null) {
            return 0L;
        }
        return l.longValue();
    }

    public static String LIZLLL(String str, Map map) {
        String str2;
        Object obj = ((LinkedHashMap) map).get(str);
        return (!(obj instanceof String) || (str2 = (String) obj) == null) ? "" : str2;
    }
}
