package X;

import android.util.Log;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.1GkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261681GkM implements InterfaceC261781GkW {
    public static final C261681GkM LIZ = new C261681GkM();
    public static final Map<String, String> LIZIZ = new LinkedHashMap();

    public static void LIZLLL(String str, Throwable th, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("process", str);
        linkedHashMap.put("step", "exception");
        String message = th.getMessage();
        if (message != null) {
            linkedHashMap.put("error_code", message);
        }
        linkedHashMap.put("error_message", Log.getStackTraceString(th));
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.putAll(map);
        LJ(linkedHashMap);
    }

    public static void LJ(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        0Hc7.LIZJ("rd_pipo_security_sdk", linkedHashMap);
        0FEp.LIZJ().isOffline();
    }

    public static void LJFF(String str, Throwable th, Map map) {
        String message = th.getMessage();
        if (message != null && message.length() != 0) {
            EnumC261711GkP[] enumC261711GkPArrValues = EnumC261711GkP.values();
            int length = enumC261711GkPArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                EnumC261711GkP enumC261711GkP = enumC261711GkPArrValues[i];
                if (w.LJJIIZ(message, enumC261711GkP.getMessage(), false)) {
                    message = String.valueOf(enumC261711GkP.getErrorCode());
                    break;
                }
                i++;
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("process", str);
        linkedHashMap.put("step", "end");
        linkedHashMap.put("result", "1");
        if (message == null) {
            message = "";
        }
        linkedHashMap.put("error_code", message);
        String message2 = th.getMessage();
        linkedHashMap.put("error_message", message2 != null ? message2 : "");
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.putAll(map);
        LJ(linkedHashMap);
    }

    public static void LJI(String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("process", str);
        linkedHashMap.put("step", "start");
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.putAll(map);
        LJ(linkedHashMap);
    }

    public static void LJII(long j, String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("process", str);
        linkedHashMap.put("step", "end");
        linkedHashMap.put("result", PlayableEtAttribution.NO_SOURCE_ID);
        linkedHashMap.put("duration", String.valueOf(j));
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.putAll(map);
        LJ(linkedHashMap);
    }

    @Override // X.InterfaceC261781GkW
    public final void LIZ() {
        LJI("init", C754102y9.LJII());
    }

    @Override // X.InterfaceC261781GkW
    public final void LIZIZ(Throwable th) {
        LJFF("init", th, C754102y9.LJII());
    }

    @Override // X.InterfaceC261781GkW
    public final void LIZJ(long j) {
        LJII(j, "init", C754102y9.LJII());
    }
}
