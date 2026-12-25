package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.ComponentTypeResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MatchComponentTypeInfo;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@06mP
/* renamed from: X.1Jpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205741Jpu {
    public static final ConcurrentHashMap<String, MatchComponentTypeInfo> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public static final C205751Jpv LIZJ = new 0P1l() { // from class: X.1Jpv
        public final void LIZ(String str) {
        }

        public final void LIZIZ(String str, Map<String, String> map) {
            if (Intrinsics.LJI(str, "component_type")) {
                ConcurrentHashMap<String, MatchComponentTypeInfo> concurrentHashMap = C205741Jpu.LIZ;
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    MatchComponentTypeInfo matchComponentTypeInfo = concurrentHashMap.get(entry.getKey());
                    if (matchComponentTypeInfo == null || !matchComponentTypeInfo.isReported()) {
                        if (concurrentHashMap.containsKey(entry.getKey())) {
                            MatchComponentTypeInfo matchComponentTypeInfo2 = concurrentHashMap.get(entry.getKey());
                            if ((matchComponentTypeInfo2 != null ? matchComponentTypeInfo2.result : null) == ComponentTypeResult.SHOW && !Intrinsics.LJI(entry.getValue(), "0")) {
                                MatchComponentTypeInfo matchComponentTypeInfo3 = concurrentHashMap.get(entry.getKey());
                                if (matchComponentTypeInfo3 != null) {
                                    matchComponentTypeInfo3.setResult(ComponentTypeResult.SUCCESS);
                                    matchComponentTypeInfo3.setReported(true);
                                    matchComponentTypeInfo3.setStartShowTime(entry.getValue());
                                }
                                C205741Jpu.LIZLLL(entry.getKey(), ComponentTypeResult.SUCCESS.getValue());
                            }
                        }
                        if (!concurrentHashMap.containsKey(entry.getKey())) {
                            concurrentHashMap.put(entry.getKey(), new MatchComponentTypeInfo(entry.getValue(), 0L, ComponentTypeResult.SEI, false));
                        }
                    }
                }
            }
        }
    };

    public static void LIZ(EnumC205761Jpw enumC205761Jpw, long j, boolean z) {
        if (z) {
            for (Map.Entry<String, String> entry : LIZIZ.entrySet()) {
                if (!Intrinsics.LJI(entry.getKey(), EnumC205761Jpw.SMOKE_CARD.getValue()) && !Intrinsics.LJI(entry.getKey(), EnumC205761Jpw.STRIKE_CARD.getValue())) {
                    LIZIZ.remove(entry.getKey());
                }
            }
            if (j != 0) {
                LIZIZ.put(enumC205761Jpw.getValue(), String.valueOf(j));
            }
            0J9T.LIZLLL().du0("component_type", LIZIZ);
        }
    }

    public static void LIZIZ(String str, boolean z) {
        if (z) {
            return;
        }
        ConcurrentHashMap<String, MatchComponentTypeInfo> concurrentHashMap = LIZ;
        MatchComponentTypeInfo matchComponentTypeInfo = concurrentHashMap.get(str);
        if (matchComponentTypeInfo == null || !matchComponentTypeInfo.isReported()) {
            long jLIZ = 0Mqc.LIZ();
            if (concurrentHashMap.containsKey(str)) {
                MatchComponentTypeInfo matchComponentTypeInfo2 = concurrentHashMap.get(str);
                if ((matchComponentTypeInfo2 != null ? matchComponentTypeInfo2.result : null) == ComponentTypeResult.SEI) {
                    MatchComponentTypeInfo matchComponentTypeInfo3 = concurrentHashMap.get(str);
                    if (matchComponentTypeInfo3 != null) {
                        matchComponentTypeInfo3.setResult(ComponentTypeResult.SUCCESS);
                        matchComponentTypeInfo3.setStartShowTime(String.valueOf(jLIZ));
                        matchComponentTypeInfo3.setReported(true);
                    }
                    LIZLLL(str, ComponentTypeResult.SUCCESS.getValue());
                    return;
                }
            }
            if (concurrentHashMap.containsKey(str)) {
                return;
            }
            concurrentHashMap.put(str, new MatchComponentTypeInfo(String.valueOf(jLIZ), 0L, ComponentTypeResult.SHOW, false));
        }
    }

    public static void LIZJ(String str, boolean z) {
        MatchComponentTypeInfo matchComponentTypeInfo;
        if (z) {
            return;
        }
        ConcurrentHashMap<String, MatchComponentTypeInfo> concurrentHashMap = LIZ;
        if (!concurrentHashMap.containsKey(str) || (matchComponentTypeInfo = concurrentHashMap.get(str)) == null) {
            return;
        }
        if (!matchComponentTypeInfo.isReported() && matchComponentTypeInfo.result != ComponentTypeResult.SUCCESS && !Intrinsics.LJI(matchComponentTypeInfo.startShowTime, "0")) {
            LIZLLL(str, matchComponentTypeInfo.result.getValue());
        }
        concurrentHashMap.remove(str);
    }

    public static void LIZLLL(String str, String str2) {
        boolean zLLJILJIL = 0J9T.LJI().LIZJ().LLJILJIL();
        C1JUH c1juh = C1JUH.LIZ;
        Boolean boolValueOf = Boolean.valueOf(zLLJILJIL);
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF(str, str2, jSONObject);
        0Ry4.LIZLLL(Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? 1 : 0, "is_first_sei", jSONObject);
        c1juh.LJJIIZI(0, "battle_component_show", jSONObject);
    }

    public static void LJ(String str, boolean z) {
        if (z) {
            ConcurrentHashMap<String, String> concurrentHashMap = LIZIZ;
            concurrentHashMap.remove(str);
            C192651JJy.LIZ("component_type", concurrentHashMap, true);
        }
    }
}
