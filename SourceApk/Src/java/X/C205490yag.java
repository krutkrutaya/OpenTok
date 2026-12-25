package X;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0yag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205490yag {
    public static final LinkedHashMap<String, Long> LIZ = new LinkedHashMap<>(32);

    public static C205500yah LIZ(String str, int i, String str2, String str3, long j) {
        String str4 = str;
        if (str4 == null) {
            str4 = "";
        }
        return new C205500yah(i, j, C205940ybz.LIZJ.incrementAndGet(), 0L, SystemClock.elapsedRealtime(), str4, str2, str3);
    }

    public static void LIZIZ(C205500yah c205500yah, String str, boolean z) {
        LIZJ(c205500yah, new C205510yai(z, "no_target", "false", "stop", "cancelled", "unknown", str));
    }

    public static void LIZJ(C205500yah c205500yah, C205510yai c205510yai) {
        if (c205500yah != null) {
            boolean z = false;
            if (c205500yah.LJIIIZ.compareAndSet(false, true)) {
                if (C205940ybz.LJII(3, "T0", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("T0 terminal req=");
                    sbLIZ.append(c205500yah.LJI);
                    sbLIZ.append(" op=");
                    sbLIZ.append(c205500yah.LJII);
                    sbLIZ.append(" idx=");
                    sbLIZ.append(c205500yah.LIZIZ);
                    sbLIZ.append(" page=");
                    sbLIZ.append(c205500yah.LIZJ);
                    sbLIZ.append(" src=");
                    sbLIZ.append(c205510yai.LIZ);
                    sbLIZ.append(" decision=");
                    sbLIZ.append(c205510yai.LIZJ);
                    sbLIZ.append(" outcome=");
                    sbLIZ.append(c205510yai.LIZLLL);
                    sbLIZ.append(" reason=");
                    sbLIZ.append(c205510yai.LJI);
                    C205940ybz.LIZLLL("T0", null, "summary", 3, 02y4.LIZIZ(sbLIZ));
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                String str = c205500yah.LIZ + '|' + c205500yah.LIZJ + '|' + c205510yai.LIZ + '|' + c205510yai.LIZLLL;
                LinkedHashMap<String, Long> linkedHashMap = LIZ;
                synchronized (linkedHashMap) {
                    Long l = linkedHashMap.get(str);
                    if (l == null || jElapsedRealtime - l.longValue() >= 1000) {
                        linkedHashMap.put(str, Long.valueOf(jElapsedRealtime));
                        while (true) {
                            LinkedHashMap<String, Long> linkedHashMap2 = LIZ;
                            if (linkedHashMap2.size() <= 32) {
                                break;
                            }
                            Iterator<Map.Entry<String, Long>> it = linkedHashMap2.entrySet().iterator();
                            it.next();
                            it.remove();
                        }
                    } else {
                        z = true;
                    }
                }
                if (z) {
                    return;
                }
                StringBuilder sb = new StringBuilder("T0 summary idx=");
                sb.append(c205500yah.LIZIZ);
                sb.append(" page=");
                sb.append(c205500yah.LIZJ);
                sb.append(" intent=");
                sb.append(c205500yah.LIZLLL);
                sb.append(" mode=");
                sb.append(c205500yah.LJ);
                sb.append(" ver=");
                sb.append(c205500yah.LJFF);
                sb.append(" src=");
                sb.append(c205510yai.LIZ);
                sb.append(" hit=");
                sb.append(c205510yai.LIZIZ);
                sb.append(" decision=");
                sb.append(c205510yai.LIZJ);
                sb.append(" outcome=");
                sb.append(c205510yai.LIZLLL);
                sb.append(" mem=");
                sb.append(c205510yai.LJ);
                sb.append(" disk=unknown mov_allowed=");
                sb.append(c205510yai.LJFF);
                sb.append(" reason=");
                sb.append(c205510yai.LJI);
                sb.append(" cost_ms=");
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - c205500yah.LJIIIIZZ;
                if (jElapsedRealtime2 < 0) {
                    jElapsedRealtime2 = 0;
                }
                sb.append(jElapsedRealtime2);
                sb.append(" req=");
                sb.append(c205500yah.LJI);
                sb.append(" op=");
                sb.append(c205500yah.LJII);
                C205940ybz.LJIIIIZZ("T0", null, "summary", sb.toString());
            }
        }
    }
}
