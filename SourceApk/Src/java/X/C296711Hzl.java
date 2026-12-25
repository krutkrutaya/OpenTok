package X;

import android.os.SystemClock;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.Map;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.g4;

/* renamed from: X.1Hzl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296711Hzl {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        04ex r1 = new 04ex();
        r1.put("result", str);
        if (Intrinsics.LJI(str, "failed")) {
            LJIIIZ("error_reason", str2, r1);
        }
        LJIIJ("playable_detail_share_result", C754002y8.LIZIZ(r1));
    }

    public static String LIZIZ(String str) {
        int iHashCode = str.hashCode();
        return iHashCode != -1185250696 ? iHashCode != -860981241 ? (iHashCode == 110256358 && str.equals("texts")) ? "text" : "none" : str.equals("tweaks") ? "tweaks" : "none" : !str.equals("images") ? "none" : "images";
    }

    public static long LIZJ(long j) {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        if (jElapsedRealtime < 0) {
            return 0L;
        }
        return jElapsedRealtime;
    }

    public static String LIZLLL(String str, Throwable th) {
        while (th != null) {
            if (th instanceof C103000Chs) {
                return "business_reject";
            }
            if ((th instanceof SocketTimeoutException) || (th instanceof TimeoutException)) {
                return "timeout";
            }
            if (th instanceof IOException) {
                return "network_error";
            }
            th = th.getCause();
        }
        return str;
    }

    public static void LJ(long j, String str, String str2, String str3, String str4, String str5) {
        04ex r2 = new 04ex();
        r2.put("operation", str);
        r2.put("edit_type", str2);
        r2.put("result", str3);
        r2.put("duration_ms", String.valueOf(j));
        LJIIIZ("playable_version_id", str4, r2);
        if (Intrinsics.LJI(str3, "failed")) {
            if (str5 == null) {
                str5 = g4.a;
            }
            LJIIIZ("error_reason", str5, r2);
        }
        LJIIJ("playable_gui_operation_perf", C754002y8.LIZIZ(r2));
    }

    public static void LJI(String str, String str2, String str3, long j, String str4, Long l, Long l2, String str5) {
        04ex r2 = new 04ex();
        r2.put("page_type", str);
        r2.put("upload_scene", str2);
        r2.put("result", str3);
        r2.put("total_duration", String.valueOf(j));
        LJIIIIZZ(l, "image_crop_duration", r2);
        LJIIIIZZ(l2, "image_upload_duration", r2);
        LJIIIZ("playable_version_id", str4, r2);
        if (Intrinsics.LJI(str3, "failed")) {
            if (str5 == null) {
                str5 = g4.a;
            }
            LJIIIZ("error_reason", str5, r2);
        }
        LJIIJ("playable_image_upload_perf", C754002y8.LIZIZ(r2));
    }

    public static void LJIIIIZZ(Long l, String str, 04ex r2) {
        if (l != null) {
            r2.put(str, l.toString());
        }
    }

    public static void LJIIIZ(String str, String str2, 04ex r3) {
        if (str2 == null || c0.LJJJJJ(str2)) {
            return;
        }
        r3.put(str, str2);
    }

    public static void LJIIJ(String str, Map map) {
        063X r3 = new 063X();
        for (Map.Entry entry : map.entrySet()) {
            r3.LJFF((String) entry.getKey(), (String) entry.getValue());
        }
        047M.LJIIZILJ(str, r3.LIZ);
    }
}
