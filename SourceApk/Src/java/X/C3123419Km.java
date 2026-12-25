package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.19Km, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3123419Km {
    public static final C3123419Km LIZ = new C3123419Km();
    public static final ConcurrentHashMap<String, C3123519Kn> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str, String str2) {
        ConcurrentHashMap<String, C3123519Kn> concurrentHashMap = LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('#');
        sbLIZ.append(str2);
        concurrentHashMap.remove(02y4.LIZIZ(sbLIZ));
    }

    public static void LIZIZ(int i, String str, String str2, Integer num, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('#');
        sbLIZ.append(str2);
        C3123519Kn c3123519KnRemove = LIZIZ.remove(02y4.LIZIZ(sbLIZ));
        if (c3123519KnRemove == null) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("LyricsRuleProbe [Perf.End.");
            sbLIZ2.append(str2);
            sbLIZ2.append("] MISS key=");
            sbLIZ2.append(str);
            sbLIZ2.append(" (no matching start, skip mob)");
            05xg.LJIJJ(r2, "LyricsRule", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - c3123519KnRemove.LJ;
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        0Pvl r22 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("LyricsRuleProbe [Perf.End.");
        sbLIZ3.append(str2);
        sbLIZ3.append("] scene=");
        String str4 = c3123519KnRemove.LIZLLL;
        if (str4 == null) {
            str4 = "-";
        }
        sbLIZ3.append(str4);
        sbLIZ3.append(" duration=");
        sbLIZ3.append(jCurrentTimeMillis);
        sbLIZ3.append(" status=");
        sbLIZ3.append(i);
        sbLIZ3.append(" key=");
        sbLIZ3.append(str);
        05xg.LJIILL(r22, "LyricsRule", 02y4.LIZIZ(sbLIZ3));
        0dJW.LIZ(i, jCurrentTimeMillis, num, c3123519KnRemove.LIZJ, str2, str3, c3123519KnRemove.LIZ, c3123519KnRemove.LIZIZ, c3123519KnRemove.LIZLLL);
    }

    public static void LIZLLL(String str, int i, String str2) {
        LIZIZ(i, str, "overall_apply_end", null, str2);
    }

    public static void LJ(String str, int i, String str2, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 8) != 0) {
            str2 = null;
        }
        LIZIZ(i, str, "overall_preload_end", null, str2);
    }

    public static void LJFF(C3123419Km c3123419Km, String str, String str2, String str3, Integer num, String str4, int i) {
        String str5 = str4;
        Integer num2 = num;
        String str6 = str3;
        if ((i & 8) != 0) {
            str6 = null;
        }
        if ((i & 16) != 0) {
            num2 = null;
        }
        if ((i & 32) != 0) {
            str5 = null;
        }
        c3123419Km.getClass();
        0dJW.LIZ(0, 0L, (Integer) null, num2, str, (String) null, str2, str6, str5);
    }

    public static void LJII(String str, String str2, String str3, String str4) {
        LJFF(LIZ, "overall_preload_start", str2, str3, null, str4, 448);
        LJIIIIZZ(null, str, "overall_preload_end", str2, str3, str4, false);
    }

    public static void LJIIIIZZ(Integer num, String str, String str2, String str3, String str4, String str5, boolean z) {
        String str6 = str5;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('#');
        sbLIZ.append(str2);
        LIZIZ.put(02y4.LIZIZ(sbLIZ), new C3123519Kn(str3, str4, System.currentTimeMillis(), num, str6));
        if (z) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("LyricsRuleProbe [Perf.Begin.");
            sbLIZ2.append(str2);
            sbLIZ2.append("] scene=");
            if (str6 == null) {
                str6 = "-";
            }
            sbLIZ2.append(str6);
            sbLIZ2.append(" key=");
            sbLIZ2.append(str);
            05xg.LJIILL(r2, "LyricsRule", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LJI(Integer num, String str, String str2, String str3, String str4) {
        LJFF(this, "overall_apply_start", str2, str3, num, str4, 448);
        LJIIIIZZ(num, str, "overall_apply_end", str2, str3, str4, false);
    }
}
