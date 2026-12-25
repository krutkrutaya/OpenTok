package com.lynx.tasm.base;

import android.os.Trace;
import java.util.Map;
import java.util.Random;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class TraceEvent {
    public static final String[] LIZ = {"lynx", "vitals", "screenshot", "fps"};
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;

    public static void LIZ(long j, String str, Map<String, String> map) {
        String str2 = LIZ[(int) j];
        if (LJI()) {
            if (LJ() && TraceController.isTracingStarted()) {
                nativeBeginSectionWithProps(str2, str, map);
            } else if (LJFF()) {
                Trace.beginSection(str);
            }
        }
    }

    public static void LIZIZ(String str) {
        LIZLLL(str);
    }

    public static void LIZJ(String str, Map<String, String> map) {
        LIZ(0L, str, map);
    }

    public static void LIZLLL(String str) {
        String str2 = LIZ[(int) 0];
        if (LJI()) {
            if (LJ() && TraceController.isTracingStarted()) {
                nativeBeginSection(str2, str);
            } else if (LJFF()) {
                Trace.beginSection(str);
            }
        }
    }

    public static boolean LJ() {
        if (!LIZLLL && LIZIZ) {
            LIZLLL = nativePerfettoTraceEnabled();
        }
        return LIZLLL;
    }

    public static boolean LJFF() {
        if (!LJ && LIZIZ) {
            LJ = nativeSystemTraceEnabled();
        }
        return LJ;
    }

    public static boolean LJI() {
        return LIZJ;
    }

    public static void LJII(long j, String str) {
        String str2 = LIZ[(int) j];
        if (LJI()) {
            if (LJ() && TraceController.isTracingStarted()) {
                nativeEndSection(str2, str);
            } else if (LJFF()) {
                Trace.endSection();
            }
        }
    }

    public static void LJIIIIZZ(String str) {
        LJII(0L, str);
    }

    public static void LJIIIZ(String str, Map map) {
        String str2 = LIZ[(int) 0];
        if (LJI()) {
            if (LJ() && TraceController.isTracingStarted()) {
                nativeEndSectionWithProps(str2, str, map);
            } else if (LJFF()) {
                Trace.endSection();
            }
        }
    }

    public static String LJIIJ() {
        if (LJI() && TraceController.isTracingStarted()) {
            try {
                StringBuilder sb = new StringBuilder();
                sb.append('#');
                for (int i = 0; i < 6; i++) {
                    sb.append(Integer.toHexString(new Random().nextInt(16)));
                }
                return sb.toString().toUpperCase();
            } catch (Exception unused) {
            }
        }
        return "#FF0000";
    }

    public static void LJIIJJI(long j, String str) {
        LJIIL(System.nanoTime() / 1000, LIZ[(int) j], str, LJIIJ());
    }

    public static void LJIIL(long j, String str, String str2, String str3) {
        if (LJI()) {
            if (LJ() && TraceController.isTracingStarted()) {
                nativeInstant(str, str2, j, str3);
            } else if (LJFF()) {
                Trace.beginSection(str2);
                Trace.endSection();
            }
        }
    }

    public static void LJIILIIL(long j, String str, Map<String, String> map) {
        LJIILL(LIZ[(int) j], str, map);
    }

    public static void LJIILJJIL(long j, Map map, String str) {
        if (LJI()) {
            if (LJ() && TraceController.isTracingStarted()) {
                if (j <= 0) {
                    j = System.nanoTime() / 1000;
                }
                nativeInstantWithProps("lynx", str, j, map);
            } else if (LJFF()) {
                Trace.beginSection(str);
                Trace.endSection();
            }
        }
    }

    public static void LJIILL(String str, String str2, Map<String, String> map) {
        if (LJI()) {
            if (LJ() && TraceController.isTracingStarted()) {
                nativeInstantWithProps(str, str2, System.nanoTime() / 1000, map);
            } else if (LJFF()) {
                Trace.beginSection(str2);
                Trace.endSection();
            }
        }
    }

    public static native void nativeBeginSection(String str, String str2);

    public static native void nativeBeginSectionWithProps(String str, String str2, Map<String, String> map);

    public static native boolean nativeCategoryEnabled(String str);

    public static native void nativeCounter(String str, String str2, long j);

    public static native void nativeEndSection(String str, String str2);

    public static native void nativeEndSectionWithProps(String str, String str2, Map<String, String> map);

    public static native void nativeInstant(String str, String str2, long j, String str3);

    public static native void nativeInstantWithProps(String str, String str2, long j, Map<String, String> map);

    public static native boolean nativePerfettoTraceEnabled();

    public static native boolean nativeSystemTraceEnabled();
}
