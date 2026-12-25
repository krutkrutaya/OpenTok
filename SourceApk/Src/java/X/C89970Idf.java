package X;

import com.ss.android.ugc.aweme.ab.LivePreviewHighlightFreqControlConfig;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0Idf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89970Idf {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(LivePreviewHighlightFreqControlConfig livePreviewHighlightFreqControlConfig) {
        return livePreviewHighlightFreqControlConfig.enabled && livePreviewHighlightFreqControlConfig.dailyExposureLimit > 0 && livePreviewHighlightFreqControlConfig.consecutiveQuickExitThreshold > 0 && livePreviewHighlightFreqControlConfig.exitDurationHours > 0;
    }

    public static 0qBa LIZIZ(0qBa r11, long j, LivePreviewHighlightFreqControlConfig livePreviewHighlightFreqControlConfig) {
        boolean z;
        03FD r8;
        if (!LIZ(livePreviewHighlightFreqControlConfig)) {
            return r11;
        }
        Map mapLIZJ = LIZJ(j - 86400000, livePreviewHighlightFreqControlConfig.dailyExposureLimit, r11.LIZ);
        Map map = r11.LIZIZ;
        long j2 = j - 2419200000L;
        int iMax = Math.max(livePreviewHighlightFreqControlConfig.dailyExposureLimit * 28, Math.max(livePreviewHighlightFreqControlConfig.consecutiveQuickExitThreshold, 300));
        if (iMax > 500) {
            iMax = 500;
        }
        Map mapLIZJ2 = LIZJ(j2, iMax, map);
        long j3 = r11.LIZLLL;
        if (j3 <= 0 || j3 > j) {
            z = false;
            r8 = LIZLLL(livePreviewHighlightFreqControlConfig.consecutiveQuickExitThreshold, j2, r11.LIZJ);
        } else {
            z = true;
            r8 = 03FD.INSTANCE;
        }
        return new 0qBa(z ? 0L : r11.LIZLLL, r8, mapLIZJ, mapLIZJ2);
    }

    public static Map LIZJ(long j, int i, Map map) {
        if (map.isEmpty() || i <= 0) {
            return 02y9.LJII();
        }
        Set setEntrySet = map.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            Map.Entry entry = (Map.Entry) obj;
            String str = (String) entry.getKey();
            long jLongValue = ((Number) entry.getValue()).longValue();
            if (str.length() > 0 && jLongValue > j) {
                arrayList.add(obj);
            }
        }
        List<Map.Entry> listLLIFFJFJJ = 03SI.LLIFFJFJJ(i, arrayList);
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLLIFFJFJJ, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Map.Entry entry2 : listLLIFFJFJJ) {
            Pair pair = new Pair(entry2.getKey(), entry2.getValue());
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    public static List LIZLLL(int i, long j, List list) {
        if (list.isEmpty() || i <= 0) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Number) obj).longValue() > j) {
                arrayList.add(obj);
            }
        }
        return 03SI.LLIFFJFJJ(i, arrayList);
    }

    public static 0qBa LJ(0qBa r8, String str, long j, long j2, LivePreviewHighlightFreqControlConfig livePreviewHighlightFreqControlConfig) {
        if (!LIZ(livePreviewHighlightFreqControlConfig) || j < 0) {
            return r8;
        }
        0qBa r6 = LIZIZ(r8, j2, livePreviewHighlightFreqControlConfig);
        if (j >= 3000) {
            long j3 = r6.LIZLLL;
            if (j3 <= j2) {
                j3 = 0;
            }
            return 0qBa.LIZ(r6, (Map) null, (Map) null, 03FD.INSTANCE, j3, 3);
        }
        if (str == null || str.length() == 0 || r6.LIZIZ.containsKey(str)) {
            return r6;
        }
        Map mapLJIIZILJ = 02y9.LJIIZILJ(r6.LIZIZ, new Pair(str, Long.valueOf(j2)));
        long j4 = j2 - 2419200000L;
        int iMax = Math.max(livePreviewHighlightFreqControlConfig.dailyExposureLimit * 28, Math.max(livePreviewHighlightFreqControlConfig.consecutiveQuickExitThreshold, 300));
        if (iMax > 500) {
            iMax = 500;
        }
        Map mapLIZJ = LIZJ(j4, iMax, mapLJIIZILJ);
        List listLIZLLL = LIZLLL(livePreviewHighlightFreqControlConfig.consecutiveQuickExitThreshold, j4, 03SI.LJLJLJ(Long.valueOf(j2), r6.LIZJ));
        return 0qBa.LIZ(r6, (Map) null, mapLIZJ, listLIZLLL, listLIZLLL.size() >= livePreviewHighlightFreqControlConfig.consecutiveQuickExitThreshold ? (livePreviewHighlightFreqControlConfig.exitDurationHours * 3600000) + j2 : r6.LIZLLL, 1);
    }
}
