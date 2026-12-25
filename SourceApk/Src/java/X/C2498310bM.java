package X;

import kotlin.jvm.internal.AwS81S1000000_27_I1;
import zu4.m;

/* renamed from: X.10bM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2498310bM {
    public static volatile long LIZ;
    public static volatile long LIZIZ;
    public static volatile String LIZJ = "none";
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static volatile boolean LJFF;
    public static volatile boolean LJI;

    public static void LIZ(063X r4) {
        r4.LIZJ(LIZLLL ? 1 : 0, "first_frame_ready");
        r4.LIZLLL(LIZIZ(LIZIZ), "duration_ms");
        r4.LJFF("ready_source", LIZJ);
        r4.LIZJ(m.LJIIIZ().LIZJ(31744, "dst_overlay_download_ready_android", true, true) ? 1 : 0, "exp_on");
    }

    public static long LIZIZ(long j) {
        if (j <= 0) {
            return 0L;
        }
        return System.currentTimeMillis() - j;
    }

    public static void LIZJ(String str) {
        int i = 03Sb.LIZ;
        06BL.LJI("SleepHour.DailyScreenTime", str);
        new AwS81S1000000_27_I1(str, 17);
    }

    public static void LIZLLL(long j, long j2, String str) {
        if (LJI) {
            return;
        }
        LJI = true;
        LJ(LIZIZ(LIZ), Long.valueOf(j), Long.valueOf(j2), "download_done_empty", str);
    }

    public static void LJ(long j, Long l, Long l2, String str, String str2) {
        String strLIZIZ;
        boolean z = LIZLLL;
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "dst_overlay_download_ready_android", true, true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=");
        sbLIZ.append(str);
        sbLIZ.append(" type=");
        sbLIZ.append(str2);
        sbLIZ.append(" duration_ms=");
        sbLIZ.append(j);
        sbLIZ.append(" ready_source=");
        sbLIZ.append(LIZJ);
        sbLIZ.append(" first_frame_ready=");
        sbLIZ.append(z ? 1 : 0);
        sbLIZ.append(" exp_on=");
        sbLIZ.append(zLIZJ ? 1 : 0);
        if (l == null || l2 == null) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" downloaded_bytes=");
            sbLIZ2.append(l);
            sbLIZ2.append(" total_bytes=");
            sbLIZ2.append(l2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        LIZJ(02y4.LIZIZ(sbLIZ));
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("current_stage", str, r2);
        r3.LJI("type", str2, r2);
        r3.LIZLLL(j, "duration_ms");
        r3.LJI("ready_source", LIZJ, r2);
        r3.LIZJ(z ? 1 : 0, "first_frame_ready");
        r3.LIZJ(zLIZJ ? 1 : 0, "exp_on");
        if (l != null) {
            r3.LIZLLL(l.longValue(), "downloaded_bytes");
        }
        if (l2 != null) {
            r3.LIZLLL(l2.longValue(), "total_bytes");
        }
        047M.LJIIZILJ("dst_overlay_quality", r3.LIZ);
    }
}
